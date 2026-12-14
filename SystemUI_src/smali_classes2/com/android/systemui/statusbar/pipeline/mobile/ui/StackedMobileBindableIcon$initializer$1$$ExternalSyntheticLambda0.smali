.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;

.field public synthetic f$1:Ldagger/Lazy;

.field public synthetic f$2:Ldagger/Lazy;

.field public synthetic f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;

.field public synthetic f$4:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$1:Ldagger/Lazy;

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;

    invoke-static {v0, v1, v2, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/StackedMobileIconBinder;->bind(Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;Ldagger/Lazy;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;)Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView$Companion$withDefaultBinding$2;

    move-result-object p0

    return-object p0
.end method
