.class public final LH1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LZ1/a;


# instance fields
.field public final a:LZ1/c;

.field public final b:LZ1/c;

.field public final c:LZ1/c;

.field public final d:LZ1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/a;-><init>(F)V

    sput-object v0, LH1/e;->e:LZ1/a;

    return-void
.end method

.method public constructor <init>(LZ1/c;LZ1/c;LZ1/c;LZ1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/e;->a:LZ1/c;

    iput-object p3, p0, LH1/e;->b:LZ1/c;

    iput-object p4, p0, LH1/e;->c:LZ1/c;

    iput-object p2, p0, LH1/e;->d:LZ1/c;

    return-void
.end method
