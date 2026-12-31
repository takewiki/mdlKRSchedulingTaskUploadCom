#tabName need to be update
#tabBox title need to be update
#tabBox id need to be update
tabItem(tabName = "mdlKRSchedulingTaskUploadCom",
                    fluidRow(
                      column(width = 12,
                             tabBox(title ="凯润工作台",width = 12,
                                    id='tabSet_mdlKRSchedulingTaskUploadCom',height = '300px',
                                    #以上为注册ui组件的内容-----
                                    #begin----
                                    #uiComponent seperated by comma (,)
                                    mdlKRSchedulingTaskUploadUI::SchedulingTaskUI(),
                                    mdlKRSchedulingTaskUploadUI::ShiftGroupUI(),
                                    mdlKRSchedulingTaskUploadUI::EquipmentUI(),
                                    mdlKRSchedulingTaskUploadUI::UserUI()
                                     
                                    
                                    
                                    #end----
                                    
                                    
                                    
                                    
                                    
                             )
                      )
                    )
)
 
