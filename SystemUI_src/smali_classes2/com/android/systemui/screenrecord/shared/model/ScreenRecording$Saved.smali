.class public final Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/shared/model/ScreenRecording;


# instance fields
.field public final notificationId:I

.field public final thumbnail:Landroid/graphics/drawable/Icon;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->thumbnail:Landroid/graphics/drawable/Icon;

    iput p3, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->notificationId:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->thumbnail:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->thumbnail:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->notificationId:I

    iget p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->notificationId:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->thumbnail:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->notificationId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->thumbnail:Landroid/graphics/drawable/Icon;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Saved(uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->notificationId:I

    invoke-static {v2, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
