.class public final synthetic Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/views/FloatingIconView;

.field public final synthetic f$1:Landroid/os/CancellationSignal;

.field public final synthetic f$2:Landroid/os/UserHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/views/FloatingIconView;Landroid/os/CancellationSignal;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/views/FloatingIconView;

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->f$1:Landroid/os/CancellationSignal;

    iput-object p3, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->f$2:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->f$1:Landroid/os/CancellationSignal;

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;->f$2:Landroid/os/UserHandle;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/views/FloatingIconView;->$r8$lambda$5BJFeV070goD9w3FVoZJ3eeDrYo(Lcom/android/launcher3/views/FloatingIconView;Landroid/os/CancellationSignal;Landroid/os/UserHandle;)V

    return-void
.end method
