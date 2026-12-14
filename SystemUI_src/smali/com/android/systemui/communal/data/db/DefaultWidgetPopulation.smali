.class public final Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;
.super Landroidx/room/RoomDatabase$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final communalWidgetDaoProvider:Ljavax/inject/Provider;

.field public final communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

.field public final defaultWidgets:[Ljava/lang/String;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public skipReason:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;

.field public final userLockedInteractor:Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;

.field public final userManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/communal/widgets/CommunalWidgetHost;Ljavax/inject/Provider;[Ljava/lang/String;Lcom/android/systemui/log/LogBuffer;Landroid/os/UserManager;Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    iput-object p3, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->communalWidgetDaoProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->defaultWidgets:[Ljava/lang/String;

    iput-object p6, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->userManager:Landroid/os/UserManager;

    iput-object p7, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->userLockedInteractor:Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "DefaultWidgetPopulation"

    invoke-direct {p1, p5, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object p1, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;->NONE:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;

    iput-object p1, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->skipReason:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->skipReason:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;

    sget-object v1, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;->NONE:Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$SkipReason;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Skipped populating default widgets. Reason: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-static {p0, v0, v2, v1, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation$onCreate$1;-><init>(Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

    iget-object p0, p0, Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
