.class final Lcom/android/launcher3/DropTargetHandler$onSecondaryTargetCompleteDrop$1$1;
.super Ljava/lang/Object;
.source "DropTargetHandler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $deferred:Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;


# direct methods
.method constructor <init>(Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/DropTargetHandler$onSecondaryTargetCompleteDrop$1$1;->$deferred:Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler$onSecondaryTargetCompleteDrop$1$1;->$deferred:Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;

    invoke-virtual {p0}, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;->onLauncherResume()V

    return-void
.end method
