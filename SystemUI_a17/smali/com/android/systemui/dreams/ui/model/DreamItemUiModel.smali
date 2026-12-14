.class public final Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final active:Z

.field public final appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

.field public final componentName:Landroid/content/ComponentName;

.field public final description:Ljava/lang/CharSequence;

.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final previewImage:Landroid/graphics/drawable/Drawable;

.field public final settingsActivity:Landroid/content/ComponentName;

.field public final title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ZLcom/android/systemui/dreams/shared/model/DreamAppModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->title:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->description:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->previewImage:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->settingsActivity:Landroid/content/ComponentName;

    iput-boolean p7, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->active:Z

    iput-object p8, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->title:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->title:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->description:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->description:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->previewImage:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->previewImage:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->settingsActivity:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->settingsActivity:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->active:Z

    iget-boolean v3, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->active:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->title:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->description:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->previewImage:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->settingsActivity:Landroid/content/ComponentName;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->active:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/dreams/shared/model/DreamAppModel;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->title:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->description:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->previewImage:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->settingsActivity:Landroid/content/ComponentName;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DreamItemUiModel(componentName="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewImage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settingsActivity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->active:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->appInfo:Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
