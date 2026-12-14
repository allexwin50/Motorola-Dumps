.class public abstract Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static TOUCH_AREA_MULTIPLIER:F

.field public static centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

.field public static context:Landroid/content/Context;

.field public static fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

.field public static fcntFastMemoIconViewBinder:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder;

.field public static fcntFastMemoIconViewModel:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewModel;

.field public static inFastMemoEvent:Z

.field public static initialFastMemoTouchX:F

.field public static initialFastMemoTouchY:F

.field public static view:Landroid/view/ViewGroup;


# direct methods
.method public static final getIconAtPosition(FF)Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;
    .locals 4

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sget v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->TOUCH_AREA_MULTIPLIER:F

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getX()F

    move-result v2

    sub-float/2addr p0, v2

    float-to-double v2, p0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getY()F

    move-result p0

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_1

    iget-boolean p0, v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimRunning:Z

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final setupFastMemo()V
    .locals 15

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const v2, 0x7f0b0454

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const v2, 0x7f0b0453

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->context:Landroid/content/Context;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "fast_memo_mode"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sput-object v1, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    return-void

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->context:Landroid/content/Context;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    const v2, 0x7f0b0698

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    sput-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    const v2, 0x7f0b0208

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    const v3, 0x7f0b0bf7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v3, :cond_a

    move-object v3, v1

    :cond_a
    const v6, 0x7f0b0af3

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget-object v6, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v6, :cond_b

    move-object v6, v1

    :cond_b
    const v7, 0x7f0b09c8

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget-object v7, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v7, :cond_c

    move-object v7, v1

    :cond_c
    const v8, 0x7f0b010a

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    sget-object v8, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v8, :cond_d

    move-object v8, v1

    :cond_d
    const v9, 0x7f0b0696

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    goto :goto_0

    :cond_e
    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    const v2, 0x7f0b0697

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    sput-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    const v2, 0x7f0b0207

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v2, :cond_11

    move-object v2, v1

    :cond_11
    const v3, 0x7f0b0bf6

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v3, :cond_12

    move-object v3, v1

    :cond_12
    const v6, 0x7f0b0af2

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget-object v6, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v6, :cond_13

    move-object v6, v1

    :cond_13
    const v7, 0x7f0b09c7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget-object v7, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v7, :cond_14

    move-object v7, v1

    :cond_14
    const v8, 0x7f0b0109

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    sget-object v8, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v8, :cond_15

    move-object v8, v1

    :cond_15
    const v9, 0x7f0b0695

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_0
    sget-object v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-eqz v9, :cond_1c

    sget-object v10, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    if-nez v10, :cond_16

    move-object v10, v1

    :cond_16
    sget-object v11, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v11, :cond_17

    move-object v11, v1

    :cond_17
    const v12, 0x7f0b0699

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    sget-object v12, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v12, :cond_18

    move-object v12, v1

    :cond_18
    const v13, 0x7f0b069a

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    sget-object v13, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->view:Landroid/view/ViewGroup;

    if-nez v13, :cond_19

    move-object v13, v1

    :cond_19
    const v14, 0x7f0b0952

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v13

    sget-object v14, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->context:Landroid/content/Context;

    if-nez v14, :cond_1a

    move-object v14, v1

    :cond_1a
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-static {v14, v4, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_1b

    goto :goto_1

    :cond_1b
    move v14, v5

    :goto_1
    iput-object v10, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    iput-object v11, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    iput-object v12, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    iput-object v13, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoScrimView:Landroid/view/View;

    iput-object v0, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    iput-object v2, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVoiceMemo:Landroid/widget/ImageView;

    iput-object v3, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    iput-object v6, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mSideBar:Landroid/widget/ImageView;

    iput-object v7, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mArrow:Landroid/widget/ImageView;

    iput-object v8, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    iput-boolean v14, v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    invoke-virtual {v9}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->initDimens$6()V

    :cond_1c
    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-eqz v0, :cond_1f

    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIconViewBinder:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder;

    if-nez v2, :cond_1d

    move-object v2, v1

    :cond_1d
    sget-object v3, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIconViewModel:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewModel;

    if-nez v3, :cond_1e

    move-object v3, v1

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder$bind$disposableHandle$1;

    invoke-direct {v2, v3, v0, v1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder$bind$disposableHandle$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewModel;Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    :cond_1f
    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v5}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    :cond_20
    return-void
.end method
