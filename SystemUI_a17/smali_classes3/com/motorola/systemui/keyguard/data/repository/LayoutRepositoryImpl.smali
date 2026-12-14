.class public final Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final blurAvailable:Lkotlinx/coroutines/flow/Flow;

.field public final configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public final densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

.field public final localeListChanged:Lkotlinx/coroutines/flow/Flow;

.field public final themeChanged:Lkotlinx/coroutines/flow/Flow;

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/ConfigurationController;Landroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->windowManager:Landroid/view/WindowManager;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$densityOrFontScaleChanged$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$densityOrFontScaleChanged$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->densityOrFontScaleChanged:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$themeChanged$1;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$themeChanged$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->themeChanged:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$localeListChanged$1;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$localeListChanged$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->localeListChanged:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$blurAvailable$1;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl$blurAvailable$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/LayoutRepositoryImpl;->blurAvailable:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
