.class public final LF2/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:I

.field public final c:Ljava/lang/Object;

.field public d:Lcom/motorola/plugin/core/components/PluginManager;

.field public e:Ljava/lang/String;

.field public final f:LB3/A;

.field public final g:LB3/u;

.field public final h:LP0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/Q;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/Q;->c:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, LF2/Q;->e:Ljava/lang/String;

    sget-object p1, LA3/a;->b:LA3/a;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1, p1}, LB3/B;->a(IILA3/a;)LB3/A;

    move-result-object p1

    iput-object p1, p0, LF2/Q;->f:LB3/A;

    new-instance v0, LB3/u;

    invoke-direct {v0, p1}, LB3/u;-><init>(LB3/s;)V

    iput-object v0, p0, LF2/Q;->g:LB3/u;

    new-instance p1, LP0/d;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LP0/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LF2/Q;->h:LP0/d;

    return-void
.end method
