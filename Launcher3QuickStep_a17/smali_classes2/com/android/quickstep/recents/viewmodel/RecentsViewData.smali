.class public final Lcom/android/quickstep/recents/viewmodel/RecentsViewData;
.super Ljava/lang/Object;
.source "RecentsViewData.kt"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fullscreenProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final scale:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->fullscreenProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->scale:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getFullscreenProgress()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->fullscreenProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getScale()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->scale:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method
