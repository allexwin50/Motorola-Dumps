.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/StatusBarElementProvider$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/KeyguardStatusBarViewController;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/StatusBarElementProvider$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/phone/KeyguardStatusBarViewController;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/StatusBarElementProvider$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/compose/windowinsets/DisplayCutout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;

    iget-object p1, v0, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarViewController;->mPerDisplaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getOrDefault(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-interface {p1}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarContentInsetsProvider()Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;->setDisplayCutout(Landroid/view/DisplayCutout;Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
