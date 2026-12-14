.class public interface abstract Lcom/android/launcher3/compat/OnComputeInternalInsetsListenerCompat;
.super Ljava/lang/Object;
.source "OnComputeInternalInsetsListenerCompat.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# virtual methods
.method public onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/android/launcher3/compat/InternalInsetsInfoCompat;

    invoke-direct {v0, p1}, Lcom/android/launcher3/compat/InternalInsetsInfoCompat;-><init>(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V

    invoke-interface {p0, v0}, Lcom/android/launcher3/compat/OnComputeInternalInsetsListenerCompat;->onComputeInternalInsets(Lcom/android/launcher3/compat/InternalInsetsInfoCompat;)V

    return-void
.end method

.method public abstract onComputeInternalInsets(Lcom/android/launcher3/compat/InternalInsetsInfoCompat;)V
.end method
