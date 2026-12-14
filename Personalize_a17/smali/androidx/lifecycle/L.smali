.class public final Landroidx/lifecycle/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# static fields
.field public static final i:Landroidx/lifecycle/L;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Landroid/os/Handler;

.field public final g:Landroidx/lifecycle/A;

.field public final h:LB2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/L;

    invoke-direct {v0}, Landroidx/lifecycle/L;-><init>()V

    sput-object v0, Landroidx/lifecycle/L;->i:Landroidx/lifecycle/L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/L;->d:Z

    iput-boolean v0, p0, Landroidx/lifecycle/L;->e:Z

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/lifecycle/L;->g:Landroidx/lifecycle/A;

    new-instance v0, LB2/k;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/L;->h:LB2/k;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/L;->g:Landroidx/lifecycle/A;

    return-object p0
.end method
