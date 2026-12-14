.class public final Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final blurAvailable:Lkotlinx/coroutines/flow/Flow;

.field public final densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

.field public final localeListChanged:Lkotlinx/coroutines/flow/Flow;

.field public final themeChanged:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->themeChanged:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->themeChanged:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->localeListChanged:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->localeListChanged:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->blurAvailable:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;->blurAvailable:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
