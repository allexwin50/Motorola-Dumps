.class public final Lcom/android/quickstep/task/viewmodel/TaskViewData;
.super Ljava/lang/Object;
.source "TaskViewData.kt"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final scale:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/viewmodel/TaskViewData;->scale:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getScale()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/quickstep/task/viewmodel/TaskViewData;->scale:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method
