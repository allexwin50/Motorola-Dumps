.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $view:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isMotoLockscreenToggleEnable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_5

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p1

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageTitle:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindNotificationTutorial$1$1$1$1;->$view:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
