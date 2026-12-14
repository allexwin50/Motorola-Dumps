.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/icons/shared/model/ModernStatusBarViewCreator;


# instance fields
.field public synthetic $kairosViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;

.field public synthetic $mobileIconsViewModel:Ldagger/Lazy;

.field public synthetic $mobileIconsViewModelKairos:Ldagger/Lazy;

.field public synthetic $viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;

.field public synthetic this$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;


# virtual methods
.method public final createAndBind(Landroid/content/Context;)Lcom/android/systemui/statusbar/pipeline/shared/ui/view/ModernStatusBarView;
    .locals 5

    sget v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;->$r8$clinit:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e005b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$mobileIconsViewModel:Ldagger/Lazy;

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$mobileIconsViewModelKairos:Ldagger/Lazy;

    iget-object v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$kairosViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->slot:Ljava/lang/String;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;

    iput-object v1, v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$1:Ldagger/Lazy;

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$2:Ldagger/Lazy;

    iput-object v3, v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;

    iput-object p0, v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, v4}, Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SingleBindableStatusBarComposeIconView;->initView(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method
