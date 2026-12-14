.class public final Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->nextViewState:Lcom/android/systemui/statusbar/events/ViewState;

    const/16 v20, 0x0

    const v21, 0x1ffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lcom/android/systemui/statusbar/events/ViewState;->copy$default(Lcom/android/systemui/statusbar/events/ViewState;ZZZZZZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZIILcom/android/systemui/statusbar/events/PrivacyDotCorner;Landroid/view/View;Ljava/lang/String;I)Lcom/android/systemui/statusbar/events/ViewState;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v1, v4, Lcom/android/systemui/statusbar/events/ViewState;->viewInitialized:Z

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/events/ViewState;->layoutRtl:Z

    iget v6, v4, Lcom/android/systemui/statusbar/events/ViewState;->paddingTop:I

    iget v7, v4, Lcom/android/systemui/statusbar/events/ViewState;->rotation:I

    iget-object v8, v4, Lcom/android/systemui/statusbar/events/ViewState;->contentDescription:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    invoke-virtual {v4, v1}, Lcom/android/systemui/statusbar/events/ViewState;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-object v1, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    iget-object v9, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    iget-object v9, v9, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    iget v9, v9, Lcom/android/systemui/statusbar/events/ViewState;->rotation:I

    const v10, 0x7f0b0859

    const/4 v11, 0x0

    if-eq v7, v9, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->getViews()Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12, v11, v6, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v12}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->cornerForView(Landroid/view/View;)Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getIndex()I

    move-result v13

    sub-int/2addr v13, v7

    if-gez v13, :cond_3

    add-int/lit8 v13, v13, 0x4

    :cond_3
    sget-object v14, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v13}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getGravity()I

    move-result v15

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v13}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getInnerGravity()I

    move-result v13

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_4
    iget-object v9, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    iget v12, v9, Lcom/android/systemui/statusbar/events/ViewState;->rotation:I

    const/4 v13, 0x1

    if-ne v7, v12, :cond_5

    iget-boolean v7, v9, Lcom/android/systemui/statusbar/events/ViewState;->layoutRtl:Z

    if-ne v5, v7, :cond_5

    iget-object v7, v4, Lcom/android/systemui/statusbar/events/ViewState;->portraitRect:Landroid/graphics/Rect;

    iget-object v12, v9, Lcom/android/systemui/statusbar/events/ViewState;->portraitRect:Landroid/graphics/Rect;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v4, Lcom/android/systemui/statusbar/events/ViewState;->landscapeRect:Landroid/graphics/Rect;

    iget-object v12, v9, Lcom/android/systemui/statusbar/events/ViewState;->landscapeRect:Landroid/graphics/Rect;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v4, Lcom/android/systemui/statusbar/events/ViewState;->upsideDownRect:Landroid/graphics/Rect;

    iget-object v12, v9, Lcom/android/systemui/statusbar/events/ViewState;->upsideDownRect:Landroid/graphics/Rect;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v4, Lcom/android/systemui/statusbar/events/ViewState;->seascapeRect:Landroid/graphics/Rect;

    iget-object v9, v9, Lcom/android/systemui/statusbar/events/ViewState;->seascapeRect:Landroid/graphics/Rect;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_5
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iget-object v9, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tl:Landroid/view/View;

    if-nez v9, :cond_6

    move-object v9, v2

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_7
    iget-object v9, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tl:Landroid/view/View;

    if-nez v9, :cond_8

    move-object v9, v2

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result v9

    if-eq v9, v13, :cond_9

    const/4 v12, 0x3

    if-eq v9, v12, :cond_9

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_9
    iget v9, v7, Landroid/graphics/Point;->y:I

    iget v7, v7, Landroid/graphics/Point;->x:I

    :goto_2
    iget-object v12, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tl:Landroid/view/View;

    if-nez v12, :cond_a

    move-object v12, v2

    :cond_a
    invoke-virtual {v0, v12, v5}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->activeRotationForCorner(Landroid/view/View;Z)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/android/systemui/statusbar/events/ViewState;->contentRectForRotation(I)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tl:Landroid/view/View;

    if-nez v14, :cond_b

    move-object v14, v2

    :cond_b
    invoke-virtual {v14, v11, v6, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tl:Landroid/view/View;

    if-nez v14, :cond_c

    move-object v14, v2

    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    iget v15, v12, Landroid/graphics/Rect;->top:I

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v15

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v5, :cond_d

    iget v12, v12, Landroid/graphics/Rect;->left:I

    iput v12, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_3

    :cond_d
    iget v12, v12, Landroid/graphics/Rect;->right:I

    sub-int v12, v7, v12

    iput v12, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_3
    iget-object v12, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tr:Landroid/view/View;

    if-nez v12, :cond_e

    move-object v12, v2

    :cond_e
    invoke-virtual {v0, v12, v5}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->activeRotationForCorner(Landroid/view/View;Z)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/android/systemui/statusbar/events/ViewState;->contentRectForRotation(I)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tr:Landroid/view/View;

    if-nez v14, :cond_f

    move-object v14, v2

    :cond_f
    invoke-virtual {v14, v11, v6, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->tr:Landroid/view/View;

    if-nez v14, :cond_10

    move-object v14, v2

    :cond_10
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    iget v15, v12, Landroid/graphics/Rect;->top:I

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v15

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v5, :cond_11

    iget v12, v12, Landroid/graphics/Rect;->left:I

    iput v12, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    :cond_11
    iget v12, v12, Landroid/graphics/Rect;->right:I

    sub-int v12, v9, v12

    iput v12, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_4
    iget-object v12, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->br:Landroid/view/View;

    if-nez v12, :cond_12

    move-object v12, v2

    :cond_12
    invoke-virtual {v0, v12, v5}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->activeRotationForCorner(Landroid/view/View;Z)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/android/systemui/statusbar/events/ViewState;->contentRectForRotation(I)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->br:Landroid/view/View;

    if-nez v14, :cond_13

    move-object v14, v2

    :cond_13
    invoke-virtual {v14, v11, v6, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v14, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->br:Landroid/view/View;

    if-nez v14, :cond_14

    move-object v14, v2

    :cond_14
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    iget v15, v12, Landroid/graphics/Rect;->top:I

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v15

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v5, :cond_15

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_5

    :cond_15
    iget v12, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v12

    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_5
    iget-object v7, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->bl:Landroid/view/View;

    if-nez v7, :cond_16

    move-object v7, v2

    :cond_16
    invoke-virtual {v0, v7, v5}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->activeRotationForCorner(Landroid/view/View;Z)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/android/systemui/statusbar/events/ViewState;->contentRectForRotation(I)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v12, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->bl:Landroid/view/View;

    if-nez v12, :cond_17

    move-object v12, v2

    :cond_17
    invoke-virtual {v12, v11, v6, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->bl:Landroid/view/View;

    if-nez v6, :cond_18

    move-object v6, v2

    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v7, Landroid/graphics/Rect;->top:I

    iput v12, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v12

    iput v12, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v5, :cond_19

    iget v5, v7, Landroid/graphics/Rect;->left:I

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_6

    :cond_19
    iget v5, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v5

    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_6
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->getViews()Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto :goto_7

    :cond_1a
    iget-object v5, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-nez v1, :cond_1e

    iget-object v1, v5, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/events/ViewState;->shouldShowDot()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->showingListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;

    if-eqz v5, :cond_1d

    invoke-interface {v5, v1}, Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;->onPrivacyDotShown(Landroid/view/View;)V

    :cond_1d
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v8, 0x12c

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_8

    :cond_1e
    iget-object v1, v5, Lcom/android/systemui/statusbar/events/ViewState;->contentDescription:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_8
    invoke-virtual {v4}, Lcom/android/systemui/statusbar/events/ViewState;->shouldShowDot()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v5, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    if-eqz v5, :cond_24

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_9

    :cond_20
    move-object v8, v2

    :goto_9
    instance-of v9, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v9, :cond_21

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_a

    :cond_21
    move-object v8, v2

    :goto_a
    if-eqz v8, :cond_24

    iget-boolean v9, v4, Lcom/android/systemui/statusbar/events/ViewState;->systemPrivacyEventLocationOnlyIsActive:Z

    sget-object v10, Lcom/android/systemui/privacy/PrivacyConfig;->Companion:Lcom/android/systemui/privacy/PrivacyConfig$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_22

    const v9, 0x7f0606db

    goto :goto_b

    :cond_22
    const v9, 0x7f0606da

    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v10, 0x7f060947

    invoke-virtual {v5, v10}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    if-ne v10, v9, :cond_23

    goto :goto_c

    :cond_23
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_c
    invoke-virtual {v8, v11, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_24
    iget-object v5, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/events/ViewState;->shouldShowDot()Z

    move-result v5

    if-eq v1, v5, :cond_29

    const-wide/16 v8, 0xa0

    if-eqz v1, :cond_27

    iget-object v5, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lcom/android/app/animation/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->showingListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;

    if-eqz v1, :cond_25

    invoke-interface {v1, v5}, Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;->onPrivacyDotShown(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->cliDot:Landroid/view/View;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_26

    move v11, v13

    :cond_26
    invoke-virtual {v0, v11}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->showCliDotView(Z)V

    goto :goto_e

    :cond_27
    if-nez v1, :cond_29

    iget-object v1, v4, Lcom/android/systemui/statusbar/events/ViewState;->designatedCorner:Landroid/view/View;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v5, Lcom/android/app/animation/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v6, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$hideDotView$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$hideDotView$1;->$dot:Landroid/view/View;

    iput-object v0, v6, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$hideDotView$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->cliDot:Landroid/view/View;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->cliDot:Landroid/view/View;

    if-nez v1, :cond_28

    goto :goto_d

    :cond_28
    move-object v2, v1

    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;

    invoke-direct {v2, v13}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_29
    :goto_e
    iput-object v4, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->currentViewState:Lcom/android/systemui/statusbar/events/ViewState;

    :goto_f
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->animationScheduler:Lcom/android/systemui/statusbar/events/SystemStatusAnimationScheduler;

    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->systemStatusAnimationCallback:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$systemStatusAnimationCallback$1;

    check-cast v1, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerImpl;->addCallback(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->cliDot:Landroid/view/View;

    if-nez v0, :cond_2a

    goto :goto_10

    :cond_2a
    move-object v2, v0

    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->animationScheduler:Lcom/android/systemui/statusbar/events/SystemStatusAnimationScheduler;

    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->systemStatusAnimationCallback:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$systemStatusAnimationCallback$1;

    check-cast v1, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
