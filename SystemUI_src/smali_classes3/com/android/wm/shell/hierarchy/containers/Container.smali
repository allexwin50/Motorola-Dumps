.class public Lcom/android/wm/shell/hierarchy/containers/Container;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final children:Ljava/util/List;

.field public leash:Landroid/view/SurfaceControl;

.field public final name:Ljava/lang/String;

.field public parent:Lcom/android/wm/shell/hierarchy/containers/Container;

.field public final props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

.field public final surface:Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;

.field public final token:Landroid/window/WindowContainerToken;


# direct methods
.method public constructor <init>(Landroid/window/WindowContainerToken;Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    iput-object p2, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->getTypeName()Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {p1}, Landroid/window/WindowContainerToken;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WCT{android.os.BinderProxy@"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "WCT{android.os.Binder@"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "}"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string p2, "@"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p3, p2, p1}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->name:Ljava/lang/String;

    sget-object p1, Lcom/android/wm/shell/hierarchy/containers/ContainerKt;->NULL_SURFACE:Landroid/view/SurfaceControl;

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->leash:Landroid/view/SurfaceControl;

    new-instance p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->container:Lcom/android/wm/shell/hierarchy/containers/Container;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->referenceFrame:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->relBounds:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Matrix;

    sget-object p3, Landroid/graphics/Matrix;->IDENTITY_MATRIX:Landroid/graphics/Matrix;

    invoke-direct {p2, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p2, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->tmpMatrix:Landroid/graphics/Matrix;

    const/16 p2, 0x9

    new-array p2, p2, [F

    iput-object p2, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->tmpMatrixValues:[F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->alpha:F

    new-instance p2, Landroid/graphics/Rect;

    sget-object p3, Lcom/android/wm/shell/hierarchy/properties/SurfacePropertiesKt;->EMPTY_RECT:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p1, Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;->crop:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->surface:Lcom/android/wm/shell/hierarchy/properties/SurfaceProperties;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLeash()Landroid/view/SurfaceControl;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->leash:Landroid/view/SurfaceControl;

    sget-object v1, Lcom/android/wm/shell/hierarchy/containers/ContainerKt;->NULL_SURFACE:Landroid/view/SurfaceControl;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected leash to be set on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/UninitializedPropertyAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setParent(Lcom/android/wm/shell/hierarchy/containers/Container;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/containers/Container;->name:Ljava/lang/String;

    return-object p0
.end method
