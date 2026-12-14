.class public final Lcom/android/systemui/power/data/repository/PowerRepositoryImpl$isInteractive$3$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl$isInteractive$3$receiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl$isInteractive$3$receiver$1;->this$0:Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl$isInteractive$3$receiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl$isInteractive$3$receiver$1;->this$0:Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    invoke-static {p1, p0}, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl$isInteractive$3;->invokeSuspend$send(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;)V

    return-void
.end method
