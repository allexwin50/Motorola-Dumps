.class public final Landroidx/fragment/app/W;
.super Landroidx/activity/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/fragment/app/f0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/W;->d:Landroidx/fragment/app/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/r;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/W;->d:Landroidx/fragment/app/f0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->x(Z)Z

    iget-object v0, p0, Landroidx/fragment/app/f0;->h:Landroidx/fragment/app/W;

    iget-boolean v0, v0, Landroidx/activity/r;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->M()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/f0;->g:Landroidx/activity/B;

    invoke-virtual {p0}, Landroidx/activity/B;->b()V

    :goto_0
    return-void
.end method
