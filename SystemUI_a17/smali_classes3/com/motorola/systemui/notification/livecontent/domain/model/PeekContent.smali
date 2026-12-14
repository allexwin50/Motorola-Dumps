.class public final Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final colorModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

.field public final endView:Landroid/view/View;

.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final key:Ljava/lang/String;

.field public final startView:Landroid/view/View;

.field public final text:Ljava/lang/CharSequence;

.field public final title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->startView:Landroid/view/View;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->endView:Landroid/view/View;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->title:Ljava/lang/CharSequence;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->text:Ljava/lang/CharSequence;

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->colorModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->key:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->startView:Landroid/view/View;

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->startView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->endView:Landroid/view/View;

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->endView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->title:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->title:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->text:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->text:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->colorModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->colorModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->startView:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->endView:Landroid/view/View;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->title:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->text:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->colorModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->startView:Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->endView:Landroid/view/View;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->title:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->text:Ljava/lang/CharSequence;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PeekContent(key="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->key:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", startView="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endView="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorModel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->colorModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
