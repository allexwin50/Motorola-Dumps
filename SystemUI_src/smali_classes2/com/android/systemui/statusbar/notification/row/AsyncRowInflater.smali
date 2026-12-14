.class public final Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final inflationCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final mainCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->mainCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->inflationCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final inflate(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask$RowAsyncLayoutFactory;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;)V
    .locals 6

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;

    invoke-direct {v2, p1}, Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater$inflate$1;-><init>(Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;Lcom/android/systemui/statusbar/notification/row/BasicRowInflater;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/notification/row/RowInflaterTask;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x4

    iget-object p1, v1, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p2, v1, Lcom/android/systemui/statusbar/notification/row/AsyncRowInflater;->inflationCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v0, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
