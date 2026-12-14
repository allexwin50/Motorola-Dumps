.class public final Lcom/motorola/styles/model/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/motorola/styles/model/w;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/motorola/styles/model/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wallpaper"

    iput-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/y;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/motorola/styles/model/w;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/w;-><init>(Lcom/motorola/styles/model/w;)V

    iput-object v0, p0, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v1, "font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v2, "color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v2, "shape"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v2, "grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, v1, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v2, "wallpaper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v1, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v2, "ringtone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, v1, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v0, "icon_pack"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    return-object p0

    :cond_6
    const-string p0, ""

    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/styles/model/y;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
