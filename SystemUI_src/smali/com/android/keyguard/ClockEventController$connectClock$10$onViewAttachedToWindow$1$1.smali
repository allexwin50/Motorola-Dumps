.class public final Lcom/android/keyguard/ClockEventController$connectClock$10$onViewAttachedToWindow$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic $frame:Landroid/view/ViewGroup;

.field public synthetic this$0:Lcom/android/keyguard/ClockEventController$connectClock$10;

.field public synthetic this$1:Lcom/android/keyguard/ClockEventController;


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/ClockEventController$connectClock$10$onViewAttachedToWindow$1$1;->$frame:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lcom/android/keyguard/ClockEventController$connectClock$10$onViewAttachedToWindow$1$1;->this$0:Lcom/android/keyguard/ClockEventController$connectClock$10;

    iget-object v1, v1, Lcom/android/keyguard/ClockEventController$connectClock$10;->pastVisibility:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/android/keyguard/ClockEventController$connectClock$10$onViewAttachedToWindow$1$1;->this$0:Lcom/android/keyguard/ClockEventController$connectClock$10;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/android/keyguard/ClockEventController$connectClock$10;->pastVisibility:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/ClockEventController$connectClock$10$onViewAttachedToWindow$1$1;->this$1:Lcom/android/keyguard/ClockEventController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$connectClock$10$onViewAttachedToWindow$1$1;->this$1:Lcom/android/keyguard/ClockEventController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
