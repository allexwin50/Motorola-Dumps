.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:Lw1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw1/b;->c:Lw1/a;

    iput-object v0, p0, Lcom/bumptech/glide/a;->b:Lw1/d;

    return-void
.end method

.method public static b(I)Lcom/bumptech/glide/a;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Lcom/bumptech/glide/a;-><init>()V

    new-instance v1, LG1/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG1/d;-><init>(IZ)V

    iput-object v1, v0, Lcom/bumptech/glide/a;->b:Lw1/d;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/a;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/a;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object p0

    return-object p0
.end method
