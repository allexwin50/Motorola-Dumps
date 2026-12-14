.class public final Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;
.super Lcom/android/systemui/screenshot/appclips/InternalBacklinksData;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final clipData:Landroid/content/ClipData;

.field public final icon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData;-><init>(Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;)V

    iput-object p1, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->clipData:Landroid/content/ClipData;

    iput-object p2, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;

    iget-object v1, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->clipData:Landroid/content/ClipData;

    iget-object v3, p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->clipData:Landroid/content/ClipData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->icon:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->clipData:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->clipData:Landroid/content/ClipData;

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;->icon:Landroid/graphics/drawable/Drawable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BacklinksData(clipData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
