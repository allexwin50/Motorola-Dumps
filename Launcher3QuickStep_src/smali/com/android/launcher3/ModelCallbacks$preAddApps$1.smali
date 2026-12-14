.class final Lcom/android/launcher3/ModelCallbacks$preAddApps$1;
.super Ljava/lang/Object;
.source "ModelCallbacks.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $snackbar:Lcom/android/launcher3/AbstractFloatingView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/AbstractFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ModelCallbacks$preAddApps$1;->$snackbar:Lcom/android/launcher3/AbstractFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks$preAddApps$1;->$snackbar:Lcom/android/launcher3/AbstractFloatingView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method
