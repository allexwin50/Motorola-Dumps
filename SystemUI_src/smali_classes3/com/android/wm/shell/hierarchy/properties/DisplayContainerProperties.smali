.class public final Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;
.super Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cachedContext:Landroid/content/Context;

.field public final displayId:I

.field public final insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    iput p1, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    new-instance p1, Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/InsetsState;

    invoke-direct {v0}, Landroid/view/InsetsState;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;->insetsState:Landroid/view/InsetsState;

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    new-instance p0, Landroid/content/res/Configuration;

    invoke-direct {p0}, Landroid/content/res/Configuration;-><init>()V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget v1, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    invoke-direct {v0, v1}, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-object v0
.end method

.method public final copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;->insetsState:Landroid/view/InsetsState;

    iput-object v0, v1, Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;->insetsState:Landroid/view/InsetsState;

    invoke-super {p0, p1}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-void
.end method

.method public final diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V

    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;->insetsState:Landroid/view/InsetsState;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;->insetsState:Landroid/view/InsetsState;

    const/16 v0, 0x12d

    invoke-virtual {p2, v0, p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    const-string v0, "Display#"

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final propsToString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->propsToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    const-string v2, " | "

    iget v3, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    invoke-static {v3, v1, v2, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->insetsState:Lcom/android/wm/shell/hierarchy/properties/DisplayInsetsState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
