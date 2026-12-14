.class public abstract Landroidx/fragment/app/P;
.super Landroidx/fragment/app/N;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/fragment/app/K;

.field public final c:Landroidx/fragment/app/K;

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/fragment/app/g0;


# direct methods
.method public constructor <init>(Lh/m;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/fragment/app/g0;

    invoke-direct {v1}, Landroidx/fragment/app/f0;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/P;->e:Landroidx/fragment/app/g0;

    iput-object p1, p0, Landroidx/fragment/app/P;->b:Landroidx/fragment/app/K;

    iput-object p1, p0, Landroidx/fragment/app/P;->c:Landroidx/fragment/app/K;

    iput-object v0, p0, Landroidx/fragment/app/P;->d:Landroid/os/Handler;

    return-void
.end method
