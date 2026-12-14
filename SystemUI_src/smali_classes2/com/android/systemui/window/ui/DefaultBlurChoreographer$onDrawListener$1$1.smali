.class public final Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $effect:Lcom/android/systemui/window/shared/model/BlurEffect;

.field public synthetic this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    invoke-virtual {v0}, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->unregisterOnDrawListener()V

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object v0, v0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->logger:Lcom/android/systemui/window/logging/BlurLogger;

    iget-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->$effect:Lcom/android/systemui/window/shared/model/BlurEffect;

    iget-object v0, v0, Lcom/android/systemui/window/logging/BlurLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v4, 0x0

    const-string v5, "WindowBackgroundBlur"

    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    iget v3, v1, Lcom/android/systemui/window/shared/model/BlurEffect;->radius:F

    float-to-double v3, v3

    move-object v5, v2

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v3, v5, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    iget v1, v1, Lcom/android/systemui/window/shared/model/BlurEffect;->scale:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1$1;->$effect:Lcom/android/systemui/window/shared/model/BlurEffect;

    invoke-virtual {v0, p0}, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->applyBlur(Lcom/android/systemui/window/shared/model/BlurEffect;)V

    return-void
.end method
