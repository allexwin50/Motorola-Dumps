.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dataSource:Landroid/app/RemoteAction;

.field public final date:Ljava/lang/String;

.field public final detailedText:Ljava/lang/String;

.field public final detailedTextIcon:Landroid/graphics/drawable/Icon;

.field public final listUuid:Ljava/lang/String;

.field public final originalInsight:Landroid/service/personalcontext/insight/ContextInsight;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Landroid/app/RemoteAction;Ljava/lang/String;Landroid/service/personalcontext/insight/ContextInsight;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->date:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedText:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedTextIcon:Landroid/graphics/drawable/Icon;

    iput-object p5, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->dataSource:Landroid/app/RemoteAction;

    iput-object p6, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->listUuid:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->originalInsight:Landroid/service/personalcontext/insight/ContextInsight;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->date:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedText:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedTextIcon:Landroid/graphics/drawable/Icon;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedTextIcon:Landroid/graphics/drawable/Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->dataSource:Landroid/app/RemoteAction;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->dataSource:Landroid/app/RemoteAction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, ""

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->listUuid:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->listUuid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->originalInsight:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->originalInsight:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->date:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedTextIcon:Landroid/graphics/drawable/Icon;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->dataSource:Landroid/app/RemoteAction;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/app/RemoteAction;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->listUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->originalInsight:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedTextIcon:Landroid/graphics/drawable/Icon;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->dataSource:Landroid/app/RemoteAction;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->originalInsight:Landroid/service/personalcontext/insight/ContextInsight;

    const-string v3, ", date="

    const-string v4, ", detailedText="

    const-string v5, "CallVisualizerGeneralCard(title="

    iget-object v6, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->title:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->date:Ljava/lang/String;

    invoke-static {v5, v6, v3, v7, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->detailedText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", detailedTextIcon="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardExpandButtonAccessibilityContentDescription=, listUuid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;->listUuid:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", originalInsight="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
