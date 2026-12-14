.class public final Lcom/motorola/personalize/model/UiModeOption;
.super Lcom/motorola/styles/model/r;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ8\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\r\"\u0004\u0008\u001f\u0010 R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\u001cR\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008#\u0010\u000b\"\u0004\u0008$\u0010\u001c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/motorola/personalize/model/UiModeOption;",
        "Lcom/motorola/styles/model/r;",
        "",
        "uiMode",
        "",
        "animRes",
        "nameRes",
        "iconRes",
        "<init>",
        "(ILjava/lang/String;II)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "copy",
        "(ILjava/lang/String;II)Lcom/motorola/personalize/model/UiModeOption;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getUiMode",
        "setUiMode",
        "(I)V",
        "Ljava/lang/String;",
        "getAnimRes",
        "setAnimRes",
        "(Ljava/lang/String;)V",
        "getNameRes",
        "setNameRes",
        "getIconRes",
        "setIconRes",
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
.field private animRes:Ljava/lang/String;

.field private iconRes:I

.field private nameRes:I

.field private uiMode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1

    const-string v0, "animRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "deprecated-param"

    invoke-direct {p0, v0, v0}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    .line 4
    iput-object p2, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    .line 6
    iput p4, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p6, 0x1

    and-int/2addr p5, p6

    if-eqz p5, :cond_0

    move p1, p6

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/personalize/model/UiModeOption;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/model/UiModeOption;ILjava/lang/String;IIILjava/lang/Object;)Lcom/motorola/personalize/model/UiModeOption;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/motorola/personalize/model/UiModeOption;->copy(ILjava/lang/String;II)Lcom/motorola/personalize/model/UiModeOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    return p0
.end method

.method public final copy(ILjava/lang/String;II)Lcom/motorola/personalize/model/UiModeOption;
    .locals 0

    const-string p0, "animRes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/personalize/model/UiModeOption;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/personalize/model/UiModeOption;-><init>(ILjava/lang/String;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/model/UiModeOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/model/UiModeOption;

    iget v1, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    iget v3, p1, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    iget v3, p1, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    iget p1, p1, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAnimRes()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    return p0
.end method

.method public final getNameRes()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    return p0
.end method

.method public final getUiMode()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setAnimRes(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    return-void
.end method

.method public final setIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    return-void
.end method

.method public final setNameRes(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    return-void
.end method

.method public final setUiMode(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UiModeOption(uiMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/model/UiModeOption;->uiMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/model/UiModeOption;->animRes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nameRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/model/UiModeOption;->nameRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/model/UiModeOption;->iconRes:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
