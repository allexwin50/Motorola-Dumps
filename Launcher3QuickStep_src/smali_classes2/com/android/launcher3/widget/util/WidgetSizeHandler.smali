.class public Lcom/android/launcher3/widget/util/WidgetSizeHandler;
.super Ljava/lang/Object;
.source "WidgetSizeHandler.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final idp:Lcom/android/launcher3/InvariantDeviceProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->context:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/android/launcher3/widget/util/WidgetSizeHandler;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getHotseatQsbSizeOptions(Lcom/android/launcher3/widget/util/WidgetSizeHandler;)Landroid/os/Bundle;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->getHotseatQsbSizeOptions()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final getHotseatQsbSizeOptions()Landroid/os/Bundle;
    .locals 7

    .line 113
    iget-object v0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v3, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 105
    iget-object v4, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object v4

    .line 106
    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-direct {v5, v4, v2}, Landroid/util/SizeF;-><init>(FF)V

    .line 1635
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 114
    :cond_0
    sget-object p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;

    invoke-static {p0, v1}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;->access$getMinMaxSizes(Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object p0

    .line 115
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 116
    const-string v2, "appWidgetMinWidth"

    iget v3, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 117
    const-string v2, "appWidgetMinHeight"

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 118
    const-string v2, "appWidgetMaxWidth"

    iget v3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 119
    const-string v2, "appWidgetMaxHeight"

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 120
    const-string p0, "appWidgetSizes"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public updateHotseatQsbSizeRangesAsync(ILjava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    .line 76
    new-instance v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;

    invoke-direct {v0, p0, p1, p0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateHotseatQsbSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;-><init>(Lcom/android/launcher3/widget/util/WidgetSizeHandler;ILcom/android/launcher3/widget/util/WidgetSizeHandler;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
