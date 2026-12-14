.class public final Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $isRtl:Z

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

.field public synthetic this$1:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1;


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->setCornerVisibilities()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->this$1:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1;

    iget-object v2, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-boolean v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->$isRtl:Z

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->nextViewState:Lcom/android/systemui/statusbar/events/ViewState;

    iget v0, v0, Lcom/android/systemui/statusbar/events/ViewState;->rotation:I

    invoke-virtual {v2, v0, v14}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->selectDesignatedCorner(IZ)Landroid/view/View;

    move-result-object v18

    iget-object v3, v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->nextViewState:Lcom/android/systemui/statusbar/events/ViewState;

    const/16 v19, 0x0

    const v20, 0x177ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v20}, Lcom/android/systemui/statusbar/events/ViewState;->copy$default(Lcom/android/systemui/statusbar/events/ViewState;ZZZZZZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZIILcom/android/systemui/statusbar/events/PrivacyDotCorner;Landroid/view/View;Ljava/lang/String;I)Lcom/android/systemui/statusbar/events/ViewState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->setNextViewState(Lcom/android/systemui/statusbar/events/ViewState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
