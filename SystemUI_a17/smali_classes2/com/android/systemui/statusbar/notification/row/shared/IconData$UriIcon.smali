.class public final Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;
.super Lcom/android/systemui/statusbar/notification/row/shared/IconData;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isAdaptive:Z

.field public final tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZLcom/android/systemui/statusbar/notification/row/shared/IconTint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->uri:Landroid/net/Uri;

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->isAdaptive:Z

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->uri:Landroid/net/Uri;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->isAdaptive:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->isAdaptive:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->isAdaptive:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toIcon()Landroid/graphics/drawable/Icon;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->uri:Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->isAdaptive:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmapContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->tintList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->blendMode:Landroid/graphics/BlendMode;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->setTintBlendMode(Landroid/graphics/BlendMode;)Landroid/graphics/drawable/Icon;

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->uri:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UriIcon(uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdaptive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->isAdaptive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$UriIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
