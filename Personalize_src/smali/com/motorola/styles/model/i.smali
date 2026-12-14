.class public final Lcom/motorola/styles/model/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/io/File;

.field public f:Z

.field public g:J

.field public h:J


# virtual methods
.method public final a()Lcom/motorola/styles/model/j;
    .locals 12

    new-instance v11, Lcom/motorola/styles/model/j;

    iget-object v1, p0, Lcom/motorola/styles/model/i;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/motorola/styles/model/i;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/styles/model/i;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/styles/model/i;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/motorola/styles/model/i;->e:Ljava/io/File;

    iget-boolean v6, p0, Lcom/motorola/styles/model/i;->f:Z

    iget-wide v7, p0, Lcom/motorola/styles/model/i;->g:J

    iget-wide v9, p0, Lcom/motorola/styles/model/i;->h:J

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/motorola/styles/model/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJJ)V

    return-object v11
.end method
