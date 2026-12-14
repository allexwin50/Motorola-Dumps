.class public final synthetic Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository;

.field public synthetic f$1:Z

.field public synthetic f$2:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository;

    iget-boolean v1, p0, Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository$$ExternalSyntheticLambda0;->f$1:Z

    iget p0, p0, Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository$$ExternalSyntheticLambda0;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/scene/data/repository/WindowRootViewVisibilityRepository;->statusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0, v1, p0}, Lcom/android/internal/statusbar/IStatusBarService;->onPanelRevealed(ZI)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
