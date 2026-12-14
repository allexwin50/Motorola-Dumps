.class public final Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;
.super Landroid/app/supervision/SupervisionManager$SupervisionListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $supervisionManager:Landroid/app/supervision/SupervisionManager;

.field public final synthetic $userInfo:Landroid/content/pm/UserInfo;

.field public final synthetic this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;


# direct methods
.method public constructor <init>(Landroid/content/pm/UserInfo;Landroid/app/supervision/SupervisionManager;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$userInfo:Landroid/content/pm/UserInfo;

    iput-object p2, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$supervisionManager:Landroid/app/supervision/SupervisionManager;

    iput-object p3, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0}, Landroid/app/supervision/SupervisionManager$SupervisionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSupervisionDisabled(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$userInfo:Landroid/content/pm/UserInfo;

    iget v1, v0, Landroid/content/pm/UserInfo;->id:I

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$supervisionManager:Landroid/app/supervision/SupervisionManager;

    iget-object v1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, p0, v2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->invokeSuspend$refreshState(Landroid/app/supervision/SupervisionManager;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final onSupervisionEnabled(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$userInfo:Landroid/content/pm/UserInfo;

    iget v1, v0, Landroid/content/pm/UserInfo;->id:I

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$supervisionManager:Landroid/app/supervision/SupervisionManager;

    iget-object v1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, p0, v2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->invokeSuspend$refreshState(Landroid/app/supervision/SupervisionManager;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
