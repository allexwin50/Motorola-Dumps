.class final Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public constrainToMaxHeight:Z

.field public padding:F

.field public view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;

    iget-object v1, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget v2, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->padding:F

    iget-boolean p0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->constrainToMaxHeight:Z

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iput v2, v0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->padding:F

    iput-boolean p0, v0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->constrainToMaxHeight:Z

    new-instance p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode$stackHeightChangedListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode$stackHeightChangedListener$1;->this$0:Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->stackHeightChangedListener:Lcom/android/systemui/notifications/ui/composable/StackLayoutNode$stackHeightChangedListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v1, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->padding:F

    iget v1, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->padding:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->constrainToMaxHeight:Z

    iget-boolean p1, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->constrainToMaxHeight:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->padding:F

    sget v3, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->constrainToMaxHeight:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget v1, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->padding:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->constrainToMaxHeight:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StackLayoutElement(view="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", constrainToMaxHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    check-cast p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;

    iget-boolean v0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->constrainToMaxHeight:Z

    iget v1, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->padding:F

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/StackLayoutElement;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v2, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->view:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->padding:F

    invoke-static {p0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->constrainToMaxHeight:Z

    if-eq p0, v0, :cond_1

    :cond_0
    iput v1, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->padding:F

    iput-boolean v0, p1, Lcom/android/systemui/notifications/ui/composable/StackLayoutNode;->constrainToMaxHeight:Z

    iget-boolean p0, p1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Trying to reuse the node with a new View."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
