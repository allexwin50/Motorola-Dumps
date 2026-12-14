.class public final synthetic Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;

    check-cast p1, Lcom/android/systemui/window/shared/model/BlurEffect;

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneTransitionBlurViewModel;->windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget p1, p1, Lcom/android/systemui/window/shared/model/BlurEffect;->radius:F

    float-to-int p1, p1

    iget-object p0, p0, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->repository:Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->blurAppliedListener:Lcom/android/systemui/statusbar/NotificationShadeDepthController$1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/NotificationShadeDepthController$1;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
