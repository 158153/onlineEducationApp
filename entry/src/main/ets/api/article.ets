//api接口地址
//http://m.mengxuegu.com/api/article/api/category/label/list
import  {Http}from "../utils/http"
import { RequestArticleListParams, ResponseArticleListType } from "./types/articleTypes"


export  const  getArticleList =(data:RequestArticleListParams):Promise<ResponseArticleListType> => {
  return Http.post< ResponseArticleListType>("/api/article/api/category/label/list")
}