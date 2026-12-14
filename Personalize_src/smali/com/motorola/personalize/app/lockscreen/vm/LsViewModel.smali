.class public final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;,
        Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 s2\u00020\u0001:\u0002tsB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u0018\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000bH\u0087@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u001a\u0010\u001f\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001a\u0010 \u001a\u00020\u00142\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0015\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\"\u001a\u00020!2\u0008\u0010)\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0014\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0014\u00a2\u0006\u0004\u00080\u00101J\u001d\u00103\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0006\u00102\u001a\u00020*\u00a2\u0006\u0004\u00083\u00104J\u0019\u00107\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u000105H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0018\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u000209H\u0082@\u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010=\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000bH\u0083@\u00a2\u0006\u0004\u0008=\u0010\u001cJ\u0017\u0010?\u001a\u00020\u00142\u0006\u0010>\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0018\u0010A\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008A\u0010\u001cJ \u0010B\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010D\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010F\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008F\u0010\u001cJ\u0019\u0010G\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008G\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010HR\u001c\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010J0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u000b0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u001c\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001050I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u001f\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010J0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001f\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001050O8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010Q\u001a\u0004\u0008U\u0010SR\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000b0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010Q\u001a\u0004\u0008W\u0010SR\u0017\u0010Y\u001a\u00020X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR \u0010d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090c0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0017\u0010g\u001a\u00020f8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00140k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0011\u0010n\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008n\u00101R\u0017\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00140o8F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010q\u00a8\u0006u"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "app",
        "Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;",
        "lsm",
        "<init>",
        "(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;)V",
        "",
        "onCleared",
        "()V",
        "",
        "cfId",
        "switchClockFace",
        "(I)V",
        "",
        "fontName",
        "updateFont",
        "(Ljava/lang/String;)V",
        "colorStr",
        "",
        "isUserPicked",
        "updateColor",
        "(Ljava/lang/String;Z)V",
        "previewPickColor",
        "cancelPreviewPickColor",
        "widgetId",
        "addWidgetToClockFace",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeWidgetFromClockFace",
        "modeId",
        "isTargetModeLocked",
        "lockMode",
        "Landroid/content/Context;",
        "context",
        "prepareAffordance",
        "(Landroid/content/Context;)V",
        "isStart",
        "LO2/c;",
        "getSelection",
        "(Z)LO2/c;",
        "affordanceId",
        "LO2/a;",
        "getAffordance",
        "(Landroid/content/Context;Ljava/lang/String;)LO2/a;",
        "b",
        "setCurrentSlot",
        "(Z)V",
        "getCurrentSlotType",
        "()Z",
        "affordance",
        "updateSelection",
        "(Landroid/content/Context;LO2/a;)V",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "cf",
        "updatePreviewColorFlow",
        "(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V",
        "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;",
        "r",
        "onClassicClockFaceChangeResult",
        "(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addWidgetToClockFaceInternal",
        "clockFace",
        "isCellsNotMatchWidgetCount",
        "(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Z",
        "removeWidgetFromClockFaceInternal",
        "updateColorInternal",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateClockFaceFontInternal",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "switchClockFaceInternal",
        "onLockScreenModeChanged",
        "Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;",
        "LB3/t;",
        "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
        "_modeFlow",
        "LB3/t;",
        "_previewColorFlow",
        "_classicClockFaceFlow",
        "LB3/D;",
        "modeFlow",
        "LB3/D;",
        "getModeFlow",
        "()LB3/D;",
        "classicClockFaceFlow",
        "getClassicClockFaceFlow",
        "previewColorFlow",
        "getPreviewColorFlow",
        "Lq3/t;",
        "regionColorHelper",
        "Lq3/t;",
        "getRegionColorHelper",
        "()Lq3/t;",
        "defaultPickColor",
        "I",
        "Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;",
        "modeObserver",
        "Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;",
        "LA3/i;",
        "Ly3/P;",
        "classicClockFaceChannel",
        "LA3/i;",
        "LN2/j;",
        "repository",
        "LN2/j;",
        "getRepository",
        "()LN2/j;",
        "Landroidx/lifecycle/G;",
        "_affordanceLoaded",
        "Landroidx/lifecycle/G;",
        "isSystemUser",
        "Landroidx/lifecycle/F;",
        "getLoaded",
        "()Landroidx/lifecycle/F;",
        "loaded",
        "Companion",
        "ClassicClockFaceChangedResult",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n*L\n1#1,559:1\n404#2:560\n404#2:561\n58#3:562\n55#3:563\n105#4,4:564\n136#5:568\n*S KotlinDebug\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel\n*L\n101#1:560\n168#1:561\n485#1:562\n485#1:563\n485#1:564,4\n485#1:568\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "LsViewModel"

.field private static final WIDGET_TAG:Ljava/lang/String; = "LsViewModel_Widget"


# instance fields
.field private final _affordanceLoaded:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final _classicClockFaceFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final _modeFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final _previewColorFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final classicClockFaceChannel:LA3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA3/i;"
        }
    .end annotation
.end field

.field private final classicClockFaceFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private defaultPickColor:I

.field private final lsm:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

.field private final modeFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private final modeObserver:Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;

.field private final previewColorFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private final regionColorHelper:Lq3/t;

.field private final repository:LN2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->Companion:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;)V
    .locals 5

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lsm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->lsm:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    const/4 p2, 0x0

    invoke-static {p2}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_modeFlow:LB3/t;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_previewColorFlow:LB3/t;

    invoke-static {p2}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object v3

    iput-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    new-instance v4, LB3/v;

    invoke-direct {v4, v0}, LB3/v;-><init>(LB3/t;)V

    iput-object v4, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->modeFlow:LB3/D;

    new-instance v0, LB3/v;

    invoke-direct {v0, v3}, LB3/v;-><init>(LB3/t;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceFlow:LB3/D;

    new-instance v0, LB3/v;

    invoke-direct {v0, v2}, LB3/v;-><init>(LB3/t;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->previewColorFlow:LB3/D;

    new-instance v0, Lq3/t;

    invoke-direct {v0, p1}, Lq3/t;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->regionColorHelper:Lq3/t;

    iput v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->defaultPickColor:I

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getLS_MODE_RANGE()[I

    move-result-object v0

    array-length v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getLS_MODE_RANGE()[I

    move-result-object v4

    aget v4, v4, v3

    invoke-static {v4}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImplKt;->keyOfMode(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/b;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/app/lockscreen/vm/b;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)V

    new-instance v3, Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;

    invoke-direct {v3, p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->modeObserver:Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;

    const p1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {p1, v0, p2}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object p1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    invoke-virtual {p0, v3}, Landroidx/lifecycle/d0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->regionColorHelper:Lq3/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v3, v2}, Lcom/motorola/personalize/app/lockscreen/vm/MotoSecureValueObserver;->register(Z)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object p1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p2, v0, v1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    new-instance p1, LN2/j;

    invoke-direct {p1}, LN2/j;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_affordanceLoaded:Landroidx/lifecycle/G;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->modeObserver$lambda$1(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addWidgetToClockFaceInternal(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->addWidgetToClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClassicClockFaceChannel$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LA3/i;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    return-object p0
.end method

.method public static final synthetic access$getDefaultPickColor$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->defaultPickColor:I

    return p0
.end method

.method public static final synthetic access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->lsm:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    return-object p0
.end method

.method public static final synthetic access$get_affordanceLoaded$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Landroidx/lifecycle/G;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_affordanceLoaded:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public static final synthetic access$get_classicClockFaceFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    return-object p0
.end method

.method public static final synthetic access$get_modeFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_modeFlow:LB3/t;

    return-object p0
.end method

.method public static final synthetic access$get_previewColorFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_previewColorFlow:LB3/t;

    return-object p0
.end method

.method public static final synthetic access$isCellsNotMatchWidgetCount(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->isCellsNotMatchWidgetCount(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onClassicClockFaceChangeResult(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->onClassicClockFaceChangeResult(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeWidgetFromClockFaceInternal(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->removeWidgetFromClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDefaultPickColor$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->defaultPickColor:I

    return-void
.end method

.method public static final synthetic access$switchClockFaceInternal(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->switchClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateClockFaceFontInternal(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateClockFaceFontInternal(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateColorInternal(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateColorInternal(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updatePreviewColorFlow(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updatePreviewColorFlow(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method

.method private final addWidgetToClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isCellsNotMatchWidgetCount(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMaxWidgetCounts()I

    move-result p0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetCells()I

    move-result p1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final modeObserver$lambda$1(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImplKt;->modeOfKey(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->onLockScreenModeChanged(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onClassicClockFaceChangeResult(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->getResult()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->lsm:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->getCfId()I

    move-result p1

    iput-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onClassicClockFaceChangeResult$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClassicClockFaceChangeResult: new classic cf="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LsViewModel"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    check-cast p1, LB3/F;

    invoke-virtual {p1, p2}, LB3/F;->g(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updatePreviewColorFlow(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onLockScreenModeChanged(I)V
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method private final removeWidgetFromClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFaceInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final switchClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateClockFaceFontInternal(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateColorInternal(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->Z$0:Z

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->Z$0:Z

    iput v3, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColorInternal$1;->label:I

    invoke-static {p3, v0}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateColorInternal: color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isUserPicked="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LsViewModel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3
.end method

.method private final updatePreviewColorFlow(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalMainColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMainColor()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->defaultPickColor:I

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_previewColorFlow:LB3/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final addWidgetToClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    if-nez v6, :cond_1

    const-string p0, "LsViewModel"

    const-string p1, "addWidgetToClockFace: no current classic clock face to add widget"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ly3/M;->a()Ly3/r;

    move-result-object v5

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    invoke-interface {v0, v5}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFace$2;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFace$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILy3/q;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final cancelPreviewPickColor()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_previewColorFlow:LB3/t;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->defaultPickColor:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v0, LB3/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    invoke-virtual {p0, p1, p2}, LN2/j;->a(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p0

    return-object p0
.end method

.method public final getClassicClockFaceFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceFlow:LB3/D;

    return-object p0
.end method

.method public final getCurrentSlotType()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    iget-boolean p0, p0, LN2/j;->k:Z

    return p0
.end method

.method public final getLoaded()Landroidx/lifecycle/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_affordanceLoaded:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public final getModeFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->modeFlow:LB3/D;

    return-object p0
.end method

.method public final getPreviewColorFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->previewColorFlow:LB3/D;

    return-object p0
.end method

.method public final getRegionColorHelper()Lq3/t;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->regionColorHelper:Lq3/t;

    return-object p0
.end method

.method public final getRepository()LN2/j;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    return-object p0
.end method

.method public final getSelection(Z)LO2/c;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    invoke-virtual {p0, p1}, LN2/j;->c(Z)LO2/c;

    move-result-object p0

    const-string p1, "getSelection(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isSystemUser()Z
    .locals 0

    sget-object p0, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTargetModeLocked(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->I$0:I

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    const-class v1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    iput p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->I$0:I

    iput v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$isTargetModeLocked$1;->label:I

    invoke-interface {p0, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryCurrentLockScreenModeId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final lockMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/LSMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->lsm:Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LA3/u;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final prepareAffordance(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareAffordance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    invoke-virtual {v0, p1}, LN2/j;->d(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$prepareAffordance$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$prepareAffordance$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final previewPickColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "colorStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_previewColorFlow:LB3/t;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeWidgetFromClockFace(I)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_1

    const-string p0, "LsViewModel"

    const-string p1, "removeWidgetFromClockFace: no current classic clock face to remove widget"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Ly3/M;->a()Ly3/r;

    move-result-object v4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    invoke-interface {v0, v4}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    new-instance v7, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFace$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$removeWidgetFromClockFace$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILy3/q;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final setCurrentSlot(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    iput-boolean p1, p0, LN2/j;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LN2/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LN2/j;->b:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LN2/j;->j:Ljava/lang/String;

    return-void
.end method

.method public final switchClockFace(I)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    invoke-static {}, Ly3/M;->a()Ly3/r;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    invoke-interface {v1, v0}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v1

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFace$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFace$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILy3/q;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final updateColor(Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "colorStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    const-string p0, "LsViewModel"

    const-string p1, "updateColor: no current classic clock face to update color"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Ly3/M;->a()Ly3/r;

    move-result-object v5

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    invoke-interface {v0, v5}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    new-instance v8, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;ZLy3/q;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v8, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final updateFont(Ljava/lang/String;)V
    .locals 8

    const-string v0, "fontName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->_classicClockFaceFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_1

    const-string p0, "LsViewModel"

    const-string p1, "updateFont: no current classic clock face to update font"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Ly3/M;->a()Ly3/r;

    move-result-object v4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->classicClockFaceChannel:LA3/i;

    invoke-interface {v0, v4}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    new-instance v7, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateFont$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateFont$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;Ly3/q;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final updateSelection(Landroid/content/Context;LO2/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "affordance"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->repository:LN2/j;

    invoke-virtual {p0, p1, p2}, LN2/j;->f(Landroid/content/Context;LO2/a;)Z

    move-result p0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "key_user_set_lock_screen_selection"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
