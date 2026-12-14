.class public final Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

.field public windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;

    const-string v2, "isCommunalBackgroundBlurred"

    const-string v3, "isCommunalBackgroundBlurred()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "ambientModeSupported"

    const-string v5, "getAmbientModeSupported()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;->blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    new-instance v0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Lcom/android/systemui/window/ui/BlurChoreographer;->registerOnBlurAppliedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;->windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;->blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-interface {p1}, Lcom/android/systemui/window/ui/BlurChoreographer;->clearOnBlurAppliedListener()V

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;->windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
