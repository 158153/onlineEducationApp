//接收的数据类型
export  interface RequestArticleListParams {

  categoryId ?:number
  current: number
  size:number
}
//返回的数据类型
export interface  ResponseArticleListType{
  records:ResponseArticleListItemType[],
  total:number

}
export interface ResponseArticleListItemType{
  id:number,
  imageUrl:string,
  nickName : string ,
  summary : string,
  thumhup : number,
  title:string,
  updateDate:string,
  userId:string,
  viewCount:number
}