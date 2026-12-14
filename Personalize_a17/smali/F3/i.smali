.class public abstract LF3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:J

.field public c:LF3/j;


# direct methods
.method public constructor <init>(JLF3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF3/i;->b:J

    iput-object p3, p0, LF3/i;->c:LF3/j;

    return-void
.end method
