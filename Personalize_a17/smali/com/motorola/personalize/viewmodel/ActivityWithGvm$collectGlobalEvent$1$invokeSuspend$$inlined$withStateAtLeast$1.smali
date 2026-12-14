.class public final Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWithLifecycleState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WithLifecycleState.kt\nandroidx/lifecycle/WithLifecycleStateKt$withStateAtLeastUnchecked$2\n+ 2 ActivityWithGvm.kt\ncom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1\n*L\n1#1,134:1\n85#2,7:135\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $$this$launch$inlined:Ly3/I;

.field final synthetic $collectOn$inlined:Landroidx/lifecycle/p;

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroidx/lifecycle/p;Ly3/I;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->$collectOn$inlined:Landroidx/lifecycle/p;

    iput-object p3, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->$$this$launch$inlined:Ly3/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getEventFlow()LB3/x;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {v1}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->$collectOn$inlined:Landroidx/lifecycle/p;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$1$1;

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$1$1;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;->$$this$launch$inlined:Ly3/I;

    invoke-static {v2, p0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
