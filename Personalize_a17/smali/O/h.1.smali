.class public final synthetic LO/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic b:LO/j;

.field public final synthetic c:LO/k;


# direct methods
.method public synthetic constructor <init>(LO/j;LO/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/h;->b:LO/j;

    iput-object p2, p0, LO/h;->c:LO/k;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 1

    iget-object p1, p0, LO/h;->b:LO/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LO/h;->c:LO/k;

    invoke-virtual {p1, p0}, LO/j;->b(LO/k;)V

    :cond_0
    return-void
.end method
