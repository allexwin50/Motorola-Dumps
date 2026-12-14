.class public final Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    iget-object p1, p1, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->logger:Lcom/android/systemui/window/logging/BlurLogger;

    iget-object p1, p1, Lcom/android/systemui/window/logging/BlurLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "WindowBackgroundBlur"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;->this$0:Lcom/android/systemui/window/ui/DefaultBlurChoreographer;

    invoke-virtual {p0}, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->unregisterOnDrawListener()V

    return-void
.end method
