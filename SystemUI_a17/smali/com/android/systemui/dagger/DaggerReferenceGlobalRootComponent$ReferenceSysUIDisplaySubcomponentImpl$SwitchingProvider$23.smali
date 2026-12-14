.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$23;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$23;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;"
        }
    .end annotation

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$23;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->desktopEffectInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    sget-object v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;->OFF:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;)V

    iput-object v0, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;->blurOffButton:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    sget-object v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;->LIGHT:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;)V

    iput-object v0, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;->blurLightButton:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    sget-object v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;->FULL:Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;-><init>(Lcom/android/systemui/statusbar/quickactions/av/shared/model/BlurLevel;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;)V

    iput-object v0, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;->blurFullButton:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
