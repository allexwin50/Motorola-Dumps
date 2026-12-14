.class public final Li1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/u;

.field public final b:Le1/y;


# direct methods
.method public constructor <init>(LF2/l;)V
    .locals 2

    new-instance v0, Li1/u;

    invoke-direct {v0, p1}, Li1/u;-><init>(LF2/l;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le1/y;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Le1/y;-><init>(I)V

    iput-object p1, p0, Li1/r;->b:Le1/y;

    iput-object v0, p0, Li1/r;->a:Li1/u;

    return-void
.end method
