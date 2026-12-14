.class public final synthetic Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh0/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lh0/b;ILjava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a;->b:Lh0/b;

    iput p2, p0, Lh0/a;->c:I

    iput-object p3, p0, Lh0/a;->d:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh0/a;->b:Lh0/b;

    iget-object v0, v0, Lh0/b;->b:Lh0/e;

    iget v1, p0, Lh0/a;->c:I

    iget-object p0, p0, Lh0/a;->d:Ljava/io/IOException;

    invoke-interface {v0, v1, p0}, Lh0/e;->c(ILjava/lang/Exception;)V

    return-void
.end method
