//api接口地址
//http://m.mengxuegu.com/api/article/api/category/label/list
import { ResponseCategoryListType } from "./types/categoryType"
import {Http} from "../utils/http"


export  const getCategoryList =():Promise<ResponseCategoryListType[]>=>{
  return Http.get <ResponseCategoryListType[]>("/api/article/api/category/label/list")
}