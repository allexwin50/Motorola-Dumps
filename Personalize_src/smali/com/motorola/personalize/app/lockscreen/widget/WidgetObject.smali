.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "",
        "id",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "name",
        "",
        "icon",
        "width",
        "content",
        "background",
        "<init>",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V",
        "getId",
        "()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "getName",
        "()I",
        "getIcon",
        "getWidth",
        "getContent",
        "getBackground",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final background:I

.field private final content:I

.field private final icon:I

.field private final id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

.field private final name:I

.field private final width:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    .line 4
    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    .line 5
    iput p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    .line 6
    iput p4, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    .line 7
    iput p5, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    .line 8
    iput p6, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->CURRENT_TEMP:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x1

    :cond_3
    move v2, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v0, p6

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v1

    move p6, v2

    move p7, v3

    move p8, v0

    .line 10
    invoke-direct/range {p2 .. p8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->copy(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    return p0
.end method

.method public final copy(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;
    .locals 7

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    iget p1, p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBackground()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    return p0
.end method

.method public final getContent()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    return p0
.end method

.method public final getIcon()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    return p0
.end method

.method public final getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    return-object p0
.end method

.method public final getName()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetObject(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->id:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->name:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->icon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->content:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->background:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
