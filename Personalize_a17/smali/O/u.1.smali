.class public final LO/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO/t;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, LO/s;

    invoke-direct {v0, p1}, LO/s;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, LO/u;->a:LO/t;

    goto :goto_0

    :cond_0
    new-instance p1, LZ1/e;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LZ1/e;-><init>(I)V

    iput-object p1, p0, LO/u;->a:LO/t;

    :goto_0
    return-void
.end method
