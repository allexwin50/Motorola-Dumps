.class public final LQ3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ3/a;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ3/a;

    invoke-direct {v0}, LQ3/a;-><init>()V

    iput-object v0, p0, LQ3/b;->a:LQ3/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ3/b;->b:Z

    return-void
.end method
