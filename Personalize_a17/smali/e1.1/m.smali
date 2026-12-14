.class public final Le1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1/c;

.field public final b:Lh1/c;

.field public final c:Lh1/c;

.field public final d:Lh1/c;

.field public final e:Le1/o;

.field public final f:Le1/o;

.field public final g:LF2/l;


# direct methods
.method public constructor <init>(Lh1/c;Lh1/c;Lh1/c;Lh1/c;Le1/o;Le1/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP0/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LP0/d;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lz1/e;->a(ILz1/b;)LF2/l;

    move-result-object v0

    iput-object v0, p0, Le1/m;->g:LF2/l;

    iput-object p1, p0, Le1/m;->a:Lh1/c;

    iput-object p2, p0, Le1/m;->b:Lh1/c;

    iput-object p3, p0, Le1/m;->c:Lh1/c;

    iput-object p4, p0, Le1/m;->d:Lh1/c;

    iput-object p5, p0, Le1/m;->e:Le1/o;

    iput-object p6, p0, Le1/m;->f:Le1/o;

    return-void
.end method
