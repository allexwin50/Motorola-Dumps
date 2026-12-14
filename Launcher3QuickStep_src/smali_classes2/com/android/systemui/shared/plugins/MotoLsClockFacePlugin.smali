.class public final Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;
.super Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;
.source "MotoLsClockFacePlugin.kt"


# static fields
.field private static final ATTR_CLOCK_AOD_RECT:Ljava/lang/String; = "clock_face_aod_rect"

.field private static final ATTR_CLOCK_COLOR:Ljava/lang/String; = "clock_face_color"

.field private static final ATTR_CLOCK_FONT:Ljava/lang/String; = "clock_face_time"

.field public static final Companion:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$Companion;

.field private static final DEBUG:Z

.field public static final EXT_DISABLE_CLOCK_ANIMATION:Ljava/lang/String; = "ext_disable_clock_animation"

.field private static final TAG:Ljava/lang/String; = "MotoLsClockFacePlugin"


# instance fields
.field private aodBound:Landroid/graphics/Rect;

.field private clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

.field private clockFaceColor:Ljava/lang/Integer;

.field private final context:Landroid/content/Context;

.field private final plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->Companion:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$Companion;

    .line 33
    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugins/LockScreenClockFacePlugin;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    .line 22
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->context:Landroid/content/Context;

    .line 49
    new-instance p2, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;

    invoke-direct {p2, p0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;-><init>(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;)V

    invoke-interface {p1, p2}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->setCallback(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V

    .line 50
    invoke-interface {p1, p0}, Lcom/motorola/plugins/ViewTypePlugin;->setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V

    return-void
.end method

.method public static final synthetic access$getAodBound$p(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;)Landroid/graphics/Rect;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->aodBound:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getDEBUG$cp()Z
    .locals 1

    .line 20
    sget-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->DEBUG:Z

    return v0
.end method

.method public static final synthetic access$onClockFaceColorChange(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->onClockFaceColorChange(I)V

    return-void
.end method

.method public static final synthetic access$setAodBound$p(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;Landroid/graphics/Rect;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->aodBound:Landroid/graphics/Rect;

    return-void
.end method

.method private final onClockFaceColorChange(I)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceColor:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceColor:Ljava/lang/Integer;

    .line 90
    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onClockColorChanged(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic onCreateView$default(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 77
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->onCreateView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public bindExtras(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final findClockView(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;->INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewByPredicate(Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    return-object p0
.end method

.method public notifyDestroyView()V
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    return-void
.end method

.method public notifyPluginHide()V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    return-void
.end method

.method public notifyPluginShown()V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    return-void
.end method

.method public notifyTimeTick()V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->onTimeTick()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    const/4 p1, 0x0

    invoke-interface {p0, p1, v5}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public setClockFaceCallback(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;)V
    .locals 1

    .line 40
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    .line 41
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceColor:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 42
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onClockColorChanged(I)V

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onClockFontChanged()V

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->aodBound:Landroid/graphics/Rect;

    invoke-interface {p1, p0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onAodBoundChanged(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public setCurrentClockFaceStyle(I)V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method
