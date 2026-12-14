.class public final Lcom/motorola/systemui/sensors/StowedSensorManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static mSSM:Lcom/motorola/systemui/sensors/StowedSensorManager;


# instance fields
.field public mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public mHandler:Landroid/os/Handler;

.field public mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->DEBUG:Z

    return-void
.end method

.method public static getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;
    .locals 3

    sget-object v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mSSM:Lcom/motorola/systemui/sensors/StowedSensorManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mSSM:Lcom/motorola/systemui/sensors/StowedSensorManager;

    :cond_0
    sget-object v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mSSM:Lcom/motorola/systemui/sensors/StowedSensorManager;

    return-object v0
.end method


# virtual methods
.method public final addSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iput-object p1, v1, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isStowed()Z
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->getStowedState()Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    move-result-object v0

    sget-object v2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->INVALIDE:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->getStowedState()Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    move-result-object p0

    sget-object v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->STOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "StowedSensorManager"

    const-string v0, "The stowed state is valid"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final removeSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iput-object p1, v1, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateRegisterOnSleep()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    invoke-interface {v1}, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;->stowedCallbackType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iput-boolean v2, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mContinueRegisterOnSleep:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iput-boolean v0, v1, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mContinueRegisterOnSleep:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    return-void
.end method
