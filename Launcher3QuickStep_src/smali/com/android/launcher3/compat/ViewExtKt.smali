.class public abstract Lcom/android/launcher3/compat/ViewExtKt;
.super Ljava/lang/Object;
.source "ViewExt.kt"


# direct methods
.method public static final getViewRootImplCompat(Landroid/view/View;)Landroid/view/ViewRootImpl;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    return-object p0
.end method
