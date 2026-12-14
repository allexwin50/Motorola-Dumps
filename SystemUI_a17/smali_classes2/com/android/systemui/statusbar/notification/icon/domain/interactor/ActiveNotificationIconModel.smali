.class public final Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final aodIcon:Landroid/graphics/drawable/Icon;

.field public final groupKey:Ljava/lang/String;

.field public final isAmbient:Z

.field public final notifKey:Ljava/lang/String;

.field public final shelfIcon:Landroid/graphics/drawable/Icon;

.field public final statusBarIcon:Landroid/graphics/drawable/Icon;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->notifKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->groupKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->aodIcon:Landroid/graphics/drawable/Icon;

    iput-boolean p6, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->isAmbient:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->notifKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->notifKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->groupKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->groupKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->aodIcon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->aodIcon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->isAmbient:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->isAmbient:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->notifKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->groupKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->shelfIcon:Landroid/graphics/drawable/Icon;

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

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->aodIcon:Landroid/graphics/drawable/Icon;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->isAmbient:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->aodIcon:Landroid/graphics/drawable/Icon;

    const-string v3, ", groupKey="

    const-string v4, ", shelfIcon="

    const-string v5, "ActiveNotificationIconModel(notifKey="

    iget-object v6, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->notifKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->groupKey:Ljava/lang/String;

    invoke-static {v5, v6, v3, v7, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aodIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAmbient="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;->isAmbient:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
