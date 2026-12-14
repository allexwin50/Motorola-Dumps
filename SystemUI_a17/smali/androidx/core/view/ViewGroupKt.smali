.class public abstract Landroidx/core/view/ViewGroupKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final getChildren(Landroid/view/ViewGroup;)Landroidx/core/view/ViewGroupKt$children$1;
    .locals 1

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/core/view/ViewGroupKt$children$1;->$this_children:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
