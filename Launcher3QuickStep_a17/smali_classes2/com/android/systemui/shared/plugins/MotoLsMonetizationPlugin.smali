.class public final Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;
.super Ljava/lang/Object;
.source "MotoLsMonetizationPlugin.kt"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;
.implements Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;


# instance fields
.field private activityStarter:Lkotlin/jvm/functions/Function2;

.field private final context:Landroid/content/Context;

.field private final plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;


# direct methods
.method public constructor <init>(Lcom/motorola/plugins/LockScreenMonetizationPlugin;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    .line 23
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->context:Landroid/content/Context;

    .line 28
    invoke-interface {p1, p0}, Lcom/motorola/plugins/ViewTypePlugin;->setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V

    return-void
.end method

.method public static synthetic onCreateView$default(Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;Landroid/view/ViewGroup;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/view/View;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindExtras(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->bindExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getActivityStarter()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final inAod()V
    .locals 1

    .line 46
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    return-void
.end method

.method public final inDoze()V
    .locals 1

    .line 50
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    return-void
.end method

.method public final inLockscreen()V
    .locals 1

    .line 54
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    return-void
.end method

.method public final inSuppressedMode()V
    .locals 1

    .line 58
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setCurrentMonetizationStyle(I)V

    return-void
.end method

.method public final notifyDestroyView()V
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    return-void
.end method

.method public final notifyPluginHide()V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    return-void
.end method

.method public final notifyPluginShow()V
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    return-void
.end method

.method public final notifySwipeLeftEvent()V
    .locals 1

    .line 70
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->notifyEvent(I)V

    return-void
.end method

.method public final notifySwipeRightEvent()V
    .locals 1

    .line 74
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->notifyEvent(I)V

    return-void
.end method

.method public final notifyTapEvent()V
    .locals 1

    .line 66
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->notifyEvent(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/motorola/plugins/ViewTypePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final onLSWallpaperChanged(Z)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->onLSWallpaperChanged(Z)V

    return-void
.end method

.method public final setActivityStarter(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setBlur(Z)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setBlur(Z)V

    return-void
.end method

.method public final setOnAttributesChangedCallback(Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;

    invoke-direct {v0, p1}, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;-><init>(Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$MonetizationCallback;)V

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setOnAttributesChangedCallback(Lcom/motorola/plugins/LockScreenMonetizationPlugin$MonetizationAttributesChangedCallback;)V

    return-void
.end method

.method public final setUnlocked(Z)V
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->setUnlocked(Z)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 96
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
