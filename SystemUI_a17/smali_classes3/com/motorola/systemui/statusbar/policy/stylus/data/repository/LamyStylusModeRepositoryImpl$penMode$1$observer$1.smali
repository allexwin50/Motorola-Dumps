.class public final Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;Lcom/android/systemui/log/LogBuffer;Lkotlinx/coroutines/channels/ProducerCoroutine;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;->$logBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 5

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;

    iget-object p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "pen_insert_state"

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;->$logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "stylus pen mode changed, penMode is "

    invoke-static {p1, v2}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "LamyStylusModeRepository"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
