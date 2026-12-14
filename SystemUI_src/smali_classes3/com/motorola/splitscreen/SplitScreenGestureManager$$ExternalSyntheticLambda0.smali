.class public final synthetic Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_TRACKPAD_OPEN:Ljava/lang/String;

    invoke-static {p0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_DISABLE_SCREENSHOT_APPS:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_TUTORIAL_MODE:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SCREENSHOT_GESTURE_ENABLED:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SPLIT_SCREEN_GESTURE_ENABLED:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
