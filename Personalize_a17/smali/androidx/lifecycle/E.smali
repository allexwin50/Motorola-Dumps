.class public abstract Landroidx/lifecycle/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/lifecycle/H;

.field public c:Z

.field public d:I

.field public final synthetic e:Landroidx/lifecycle/F;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/F;Landroidx/lifecycle/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/E;->e:Landroidx/lifecycle/F;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/lifecycle/E;->d:I

    iput-object p2, p0, Landroidx/lifecycle/E;->b:Landroidx/lifecycle/H;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    iget-boolean v0, p0, Landroidx/lifecycle/E;->c:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/lifecycle/E;->c:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/E;->e:Landroidx/lifecycle/F;

    iget v2, v1, Landroidx/lifecycle/F;->c:I

    add-int/2addr p1, v2

    iput p1, v1, Landroidx/lifecycle/F;->c:I

    iget-boolean p1, v1, Landroidx/lifecycle/F;->d:Z

    if-eqz p1, :cond_2

    goto :goto_5

    :cond_2
    iput-boolean v0, v1, Landroidx/lifecycle/F;->d:Z

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget v3, v1, Landroidx/lifecycle/F;->c:I

    if-eq v2, v3, :cond_7

    if-nez v2, :cond_3

    if-lez v3, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    if-lez v2, :cond_4

    if-nez v3, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, p1

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/F;->f()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroidx/lifecycle/F;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    move v2, v3

    goto :goto_1

    :cond_7
    iput-boolean p1, v1, Landroidx/lifecycle/F;->d:Z

    :goto_5
    iget-boolean p1, p0, Landroidx/lifecycle/E;->c:Z

    if-eqz p1, :cond_8

    invoke-virtual {v1, p0}, Landroidx/lifecycle/F;->c(Landroidx/lifecycle/E;)V

    :cond_8
    return-void

    :goto_6
    iput-boolean p1, v1, Landroidx/lifecycle/F;->d:Z

    throw p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Landroidx/lifecycle/y;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract f()Z
.end method
