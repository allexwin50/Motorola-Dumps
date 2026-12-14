.class public final Le1/b;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Le1/t;

.field public final b:Z

.field public c:Le1/B;


# direct methods
.method public constructor <init>(Le1/t;Le1/u;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le1/b;->a:Le1/t;

    iget-boolean p1, p2, Le1/u;->b:Z

    const/4 p2, 0x0

    iput-object p2, p0, Le1/b;->c:Le1/B;

    iput-boolean p1, p0, Le1/b;->b:Z

    return-void
.end method
