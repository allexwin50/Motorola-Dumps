.class public final Lt3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:LZ2/o;

.field public final synthetic b:Landroidx/lifecycle/F;


# direct methods
.method public constructor <init>(LZ2/o;Landroidx/lifecycle/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/e;->a:LZ2/o;

    iput-object p2, p0, Lt3/e;->b:Landroidx/lifecycle/F;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt3/e;->a:LZ2/o;

    invoke-virtual {v0, p1}, LZ2/o;->onChanged(Ljava/lang/Object;)V

    iget-object p1, p0, Lt3/e;->b:Landroidx/lifecycle/F;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->i(Landroidx/lifecycle/H;)V

    return-void
.end method
