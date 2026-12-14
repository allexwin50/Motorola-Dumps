.class public Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final config:Landroid/content/res/Configuration;

.field public final userId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->userId:I

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public copy()Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    iget v1, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->userId:I

    invoke-direct {v0, v1}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-object v0
.end method

.method public copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    return-void

    :cond_0
    const-string p0, "You\'ve probably accidentally passed in the same instance into the copy method."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {p2, v1, v0, v0}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->getBounds()Lcom/android/wm/shell/hierarchy/utils/ImmutableRectF;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->getBounds()Lcom/android/wm/shell/hierarchy/utils/ImmutableRectF;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2, v0, v1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p2, v2, v0, v1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getBounds()Lcom/android/wm/shell/hierarchy/utils/ImmutableRectF;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/hierarchy/utils/ImmutableRectF;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    const-string p0, "Container"

    return-object p0
.end method

.method public propsToString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    invoke-static {v0}, Landroid/app/WindowConfiguration;->windowingModeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/hierarchy/utils/HierarchyDebugUtils$Companion;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v1

    invoke-static {v1}, Landroid/app/WindowConfiguration;->activityTypeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/hierarchy/utils/HierarchyDebugUtils$Companion;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10e

    goto :goto_0

    :cond_1
    const/16 v2, 0xb4

    goto :goto_0

    :cond_2
    const/16 v2, 0x5a

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v3

    iget-object v4, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getDisplayRotation()I

    move-result v4

    if-eq v3, v4, :cond_4

    const-string v3, " rot="

    invoke-static {v2, v3}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    invoke-virtual {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->getBounds()Lcom/android/wm/shell/hierarchy/utils/ImmutableRectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    move-result-object v3

    const-string v4, " vis=false winMode="

    const-string v5, " actType="

    iget p0, p0, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->userId:I

    const-string v6, "u"

    invoke-static {p0, v6, v4, v0, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bounds="

    invoke-static {p0, v1, v0, v3, v2}, Landroidx/core/provider/FontRequest$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->propsToString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "p {"

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
