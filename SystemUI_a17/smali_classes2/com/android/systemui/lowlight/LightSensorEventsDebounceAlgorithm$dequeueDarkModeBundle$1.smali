.class public final Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->$r8$classId:I

    const/4 v1, 0x0

    const-string v2, "LightDebounceAlgorithm"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "enqueueing a light mode bundle"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v1, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v2, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->dequeueLightModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    iget v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSamplingSpanMillis:I

    int-to-long v3, v0

    invoke-interface {v1, v2, v3, v4}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v1, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSamplingFrequencyMillis:I

    int-to-long v2, v0

    invoke-interface {v1, p0, v2, v3}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v0, "enqueueing a dark mode bundle"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v1, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v2, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->dequeueDarkModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    iget v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkSamplingSpanMillis:I

    int-to-long v3, v0

    invoke-interface {v1, v2, v3, v4}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v1, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkSamplingFrequencyMillis:I

    int-to-long v2, v0

    invoke-interface {v1, p0, v2, v3}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v3, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleLightMode:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3, v4}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setBundleAverageLightMode(D)V

    :cond_5
    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleLightMode:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "dequeued a light mode bundle of size "

    invoke-static {p0, v0, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_6
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object v3, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    :try_start_1
    iget-object v0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleDarkMode:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v3, v4}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setBundleAverageDarkMode(D)V

    :cond_8
    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleDarkMode:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "dequeued a dark mode bundle of size "

    invoke-static {p0, v0, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
