.class public final Lcom/motorola/personalize/viewmodel/GlobalViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/styles/model/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/viewmodel/GlobalViewModel$Companion;,
        Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;,
        Lcom/motorola/personalize/viewmodel/GlobalViewModel$PoolUserOperationType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u009c\u0001\u0018\u0000 \u00a6\u00012\u00020\u00012\u00020\u0002:\u0006\u00a6\u0001\u00a7\u0001\u00a8\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0015\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0015\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0013\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(\u00a2\u0006\u0004\u0008*\u0010+J\u0013\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0(\u00a2\u0006\u0004\u0008-\u0010+J\u0013\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0(\u00a2\u0006\u0004\u0008/\u0010+J\u0013\u00101\u001a\u0008\u0012\u0004\u0012\u0002000(\u00a2\u0006\u0004\u00081\u0010+J\u000f\u00102\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00082\u0010\u0012J#\u00106\u001a\u00020\t2\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001032\u0008\u0008\u0002\u00105\u001a\u00020\u0014\u00a2\u0006\u0004\u00086\u00107J\u0015\u0010:\u001a\u00020\u00102\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020\u00102\u0006\u0010<\u001a\u00020 \u00a2\u0006\u0004\u0008=\u0010#J\u001f\u0010=\u001a\u00020\u00102\u0006\u00109\u001a\u0002082\u0008\u0008\u0002\u0010>\u001a\u00020\u0014\u00a2\u0006\u0004\u0008=\u0010?J\r\u0010@\u001a\u00020 \u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010H\u001a\u00020\u00142\u0006\u0010E\u001a\u00020 2\u0008\u0008\u0001\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008K\u0010LJ\r\u0010N\u001a\u00020M\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008P\u0010\u0012J\u0017\u0010Q\u001a\u00020\u00102\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008Q\u0010;J\u0017\u0010S\u001a\u00020 2\u0006\u0010R\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010W\u001a\u00020F2\u0006\u0010V\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00142\u0006\u0010E\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\u00142\u0006\u0010E\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008[\u0010ZJ\u0017\u0010]\u001a\u00020\u00142\u0006\u0010\\\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008]\u0010ZJ\u0017\u0010`\u001a\u00020\u00102\u0006\u0010_\u001a\u00020^H\u0003\u00a2\u0006\u0004\u0008`\u0010aR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010bR#\u0010i\u001a\n d*\u0004\u0018\u00010c0c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001b\u0010n\u001a\u00020j8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010f\u001a\u0004\u0008l\u0010mR\u001b\u0010s\u001a\u00020o8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010f\u001a\u0004\u0008q\u0010rR\u0016\u0010t\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010w\u001a\u00020v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xRA\u0010}\u001a(\u0012\u000c\u0012\n d*\u0004\u0018\u00010 0  d*\u0014\u0012\u000e\u0008\u0001\u0012\n d*\u0004\u0018\u00010 0 \u0018\u00010y0y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010f\u001a\u0004\u0008{\u0010|R\u001b\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020~0(8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001e\u0010\u0083\u0001\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010f\u001a\u0005\u0008\u0082\u0001\u0010DR\u001a\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R)\u0010\u0087\u0001\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R)\u0010\u0091\u0001\u001a\u000c d*\u0005\u0018\u00010\u008d\u00010\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010f\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001e\u0010\u0095\u0001\u001a\t\u0012\u0004\u0012\u00020^0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R#\u0010\u0098\u0001\u001a\t\u0012\u0004\u0012\u00020^0\u0097\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001e\u0010\u00a1\u0001\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009f\u0001\u0010f\u001a\u0005\u0008\u00a0\u0001\u0010LR\u0015\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lcom/motorola/styles/model/l;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "Landroid/graphics/Path;",
        "path",
        "Ly3/v0;",
        "loadShapeIcons",
        "(Landroid/graphics/Path;)Ly3/v0;",
        "loadGridSetting",
        "()Ly3/v0;",
        "loadShapeSetting",
        "loadColorSetting",
        "",
        "loadIconPacks",
        "()V",
        "loadUiModeSettings",
        "",
        "reload",
        "loadFontSetting",
        "(Z)Ly3/v0;",
        "queryThemedIconEnabled",
        "need",
        "requireDelayFinishActivityOnNextLoaded",
        "(Z)V",
        "needDelayFinishActivityOnNextLoaded",
        "()Z",
        "enable",
        "applyThemedIcon",
        "",
        "packageName",
        "applyIconPack",
        "(Ljava/lang/String;)V",
        "Lcom/motorola/styles/model/r;",
        "option",
        "applyStyleOption",
        "(Lcom/motorola/styles/model/r;)Ly3/v0;",
        "",
        "Lcom/motorola/styles/model/e;",
        "getFontOptions",
        "()Ljava/util/List;",
        "Lcom/motorola/personalize/model/ColorOption;",
        "getColorOptions",
        "Lcom/motorola/styles/model/v;",
        "getShapeOptions",
        "Lcom/motorola/styles/model/f;",
        "getGridOptions",
        "onOnlineFontUpdated",
        "Ljava/lang/Runnable;",
        "pendingRunnable",
        "segmentedLoading",
        "loadThemes",
        "(Ljava/lang/Runnable;Z)Ly3/v0;",
        "Lcom/motorola/styles/model/w;",
        "theme",
        "deleteTheme",
        "(Lcom/motorola/styles/model/w;)V",
        "themeId",
        "applyTheme",
        "shouldClose",
        "(Lcom/motorola/styles/model/w;Z)V",
        "getAppliedThemeId",
        "()Ljava/lang/String;",
        "Lcom/motorola/styles/model/B;",
        "requireThemeRepo",
        "()Lcom/motorola/styles/model/B;",
        "applied",
        "",
        "type",
        "fixPoolUserOperationIfNeed",
        "(Ljava/lang/String;I)Z",
        "Lcom/motorola/personalize/model/IconPacksHelper;",
        "requireIconPackHelper",
        "()Lcom/motorola/personalize/model/IconPacksHelper;",
        "Lg3/k;",
        "requireThemedIconManager",
        "()Lg3/k;",
        "onCleared",
        "checkIn",
        "fontOption",
        "getCheckInFontName",
        "(Lcom/motorola/styles/model/e;)Ljava/lang/String;",
        "Lcom/motorola/styles/model/a;",
        "colorOption",
        "getCheckInColorType",
        "(Lcom/motorola/styles/model/a;)I",
        "fixPoolUserOperationOfIconPack",
        "(Ljava/lang/String;)Z",
        "fixPoolUserOperationOfTheme",
        "deletedFont",
        "fixPoolUserOperationOfFont",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "event",
        "dispatchEvent",
        "(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V",
        "Landroid/app/Application;",
        "Landroid/content/ContentResolver;",
        "kotlin.jvm.PlatformType",
        "contentResolver$delegate",
        "Lkotlin/Lazy;",
        "getContentResolver",
        "()Landroid/content/ContentResolver;",
        "contentResolver",
        "Lcom/motorola/personalize/model/StylesManager;",
        "stylesManager$delegate",
        "getStylesManager",
        "()Lcom/motorola/personalize/model/StylesManager;",
        "stylesManager",
        "Lcom/motorola/personalize/model/StyleSettings;",
        "styleSettings$delegate",
        "getStyleSettings",
        "()Lcom/motorola/personalize/model/StyleSettings;",
        "styleSettings",
        "themedIconManager",
        "Lg3/k;",
        "Landroid/os/Bundle;",
        "extraInformation",
        "Landroid/os/Bundle;",
        "",
        "packageList$delegate",
        "getPackageList",
        "()[Ljava/lang/String;",
        "packageList",
        "Lcom/motorola/personalize/icon/ItemInfo;",
        "apps",
        "Ljava/util/List;",
        "themesRepo$delegate",
        "getThemesRepo",
        "themesRepo",
        "",
        "applyingStartTime",
        "J",
        "currentUiMode",
        "I",
        "getCurrentUiMode",
        "()I",
        "setCurrentUiMode",
        "(I)V",
        "Landroid/app/UiModeManager;",
        "uiModeManager$delegate",
        "getUiModeManager",
        "()Landroid/app/UiModeManager;",
        "uiModeManager",
        "isPrepared",
        "Z",
        "LB3/s;",
        "_eventFlow",
        "LB3/s;",
        "LB3/x;",
        "eventFlow",
        "LB3/x;",
        "getEventFlow",
        "()LB3/x;",
        "com/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1",
        "actionOverlayChangedReceiver",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;",
        "iconPacksHelper$delegate",
        "getIconPacksHelper",
        "iconPacksHelper",
        "Lcom/motorola/personalize/model/Style;",
        "getAppliedStyle",
        "()Lcom/motorola/personalize/model/Style;",
        "appliedStyle",
        "Companion",
        "Event",
        "PoolUserOperationType",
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
        "SMAP\nGlobalViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalViewModel.kt\ncom/motorola/personalize/viewmodel/GlobalViewModel\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n*L\n1#1,783:1\n13472#2:784\n13473#2:786\n74#3:785\n*S KotlinDebug\n*F\n+ 1 GlobalViewModel.kt\ncom/motorola/personalize/viewmodel/GlobalViewModel\n*L\n173#1:784\n173#1:786\n174#1:785\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTION_ICON_PACK_CHANGED:Ljava/lang/String; = "com.motorola.launcher3.ICON_PACK_CHANGED"

.field private static final ACTION_OVERLAY_CHANGED:Ljava/lang/String; = "android.intent.action.OVERLAY_CHANGED"

.field public static final Companion:Lcom/motorola/personalize/viewmodel/GlobalViewModel$Companion;

.field public static final REQUIRE_NEXT_FINISH_ACTIVITY:Ljava/lang/String; = "require_next_finish_activity"

.field private static final TAG:Ljava/lang/String; = "GlobalViewModel"


# instance fields
.field private final _eventFlow:LB3/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/s;"
        }
    .end annotation
.end field

.field private final actionOverlayChangedReceiver:Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;

.field private final application:Landroid/app/Application;

.field private applyingStartTime:J

.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/icon/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final contentResolver$delegate:Lkotlin/Lazy;

.field private currentUiMode:I

.field private final eventFlow:LB3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/x;"
        }
    .end annotation
.end field

.field private extraInformation:Landroid/os/Bundle;

.field private final iconPacksHelper$delegate:Lkotlin/Lazy;

.field private isPrepared:Z

.field private final packageList$delegate:Lkotlin/Lazy;

.field private final styleSettings$delegate:Lkotlin/Lazy;

.field private final stylesManager$delegate:Lkotlin/Lazy;

.field private themedIconManager:Lg3/k;

.field private final themesRepo$delegate:Lkotlin/Lazy;

.field private final uiModeManager$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->Companion:Lcom/motorola/personalize/viewmodel/GlobalViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 7

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    new-instance v0, Lcom/motorola/personalize/viewmodel/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->contentResolver$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/motorola/personalize/viewmodel/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->stylesManager$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/motorola/personalize/viewmodel/c;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->styleSettings$delegate:Lkotlin/Lazy;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->extraInformation:Landroid/os/Bundle;

    new-instance v0, Lcom/motorola/personalize/viewmodel/c;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->packageList$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->apps:Ljava/util/List;

    new-instance v0, Lcom/motorola/personalize/viewmodel/c;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->themesRepo$delegate:Lkotlin/Lazy;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyingStartTime:J

    new-instance v0, Lcom/motorola/personalize/viewmodel/c;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->uiModeManager$delegate:Lkotlin/Lazy;

    sget-object v0, LA3/a;->b:LA3/a;

    invoke-static {v1, v1, v0}, LB3/B;->a(IILA3/a;)LB3/A;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->_eventFlow:LB3/s;

    new-instance v3, LB3/u;

    invoke-direct {v3, v0}, LB3/u;-><init>(LB3/s;)V

    iput-object v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->eventFlow:LB3/x;

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->actionOverlayChangedReceiver:Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;

    new-instance v3, Lcom/motorola/personalize/viewmodel/c;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lcom/motorola/personalize/viewmodel/c;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->iconPacksHelper$delegate:Lkotlin/Lazy;

    iget-boolean v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->isPrepared:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/motorola/styles/model/k;->a:Lcom/motorola/styles/model/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "listener"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/motorola/styles/model/q;->b:Ljava/util/HashSet;

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lg3/k;->f:Lb1/e;

    invoke-virtual {v3, p1}, Lb1/e;->p(Landroid/content/Context;)Lg3/k;

    move-result-object v3

    iput-object v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->themedIconManager:Lg3/k;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.OVERLAY_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v4, "android"

    invoke-virtual {v3, v4, v1}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iput p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->currentUiMode:I

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getPackageList()[Ljava/lang/String;

    move-result-object p1

    const-string v0, "<get-packageList>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    iget-object v5, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Landroid/content/pm/LauncherApps;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherApps;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v2, :cond_1

    iget-object v5, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->apps:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/LauncherActivityInfo;

    invoke-static {v4}, Lcom/motorola/personalize/icon/ItemInfo;->from(Landroid/content/pm/LauncherActivityInfo;)Lcom/motorola/personalize/icon/ItemInfo;

    move-result-object v4

    const-string v6, "from(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->isPrepared:Z

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StylesManager;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->stylesManager_delegate$lambda$1(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StylesManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkIn(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->checkIn(Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static final synthetic access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getApplyingStartTime$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyingStartTime:J

    return-wide v0
.end method

.method public static final synthetic access$getApps$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->apps:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getContentResolver(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/content/ContentResolver;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getThemedIconManager$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lg3/k;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->themedIconManager:Lg3/k;

    return-object p0
.end method

.method public static final synthetic access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getThemesRepo()Lcom/motorola/styles/model/B;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUiModeManager(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/UiModeManager;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getUiModeManager()Landroid/app/UiModeManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_eventFlow$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)LB3/s;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->_eventFlow:LB3/s;

    return-object p0
.end method

.method public static final synthetic access$setApplyingStartTime$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;J)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyingStartTime:J

    return-void
.end method

.method public static synthetic applyTheme$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyTheme(Lcom/motorola/styles/model/w;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/UiModeManager;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->uiModeManager_delegate$lambda$5(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/UiModeManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->packageList_delegate$lambda$3(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final checkIn(Lcom/motorola/styles/model/w;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    iget-object v1, p1, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    iget-boolean v2, v1, Lcom/motorola/styles/model/e;->d:Z

    if-eqz v2, :cond_0

    const-string v1, "C"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getCheckInFontName(Lcom/motorola/styles/model/e;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    const-string v2, "getColorOption(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getCheckInColorType(Lcom/motorola/styles/model/a;)I

    move-result p0

    invoke-static {v0, p0}, LA2/c;->i(Landroid/content/Context;I)V

    iget-object p0, p1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-static {v0, p0}, LA2/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentGrid: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA2/c;->d(Ljava/lang/String;)V

    const-string p1, "_by_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA2/c;->d(Ljava/lang/String;)V

    invoke-static {v0}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "grid"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final contentResolver_delegate$lambda$0(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StyleSettings;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->styleSettings_delegate$lambda$2(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 3

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$dispatchEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$dispatchEvent$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;Lkotlin/coroutines/Continuation;)V

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object p0

    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    new-instance v2, Lt2/h;

    invoke-direct {v2, v0, v1}, Lt2/h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public static synthetic e(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/IconPacksHelper;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->iconPacksHelper_delegate$lambda$6(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->themesRepo_delegate$lambda$4(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object p0

    return-object p0
.end method

.method private final fixPoolUserOperationOfFont(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "fixPoolUserOperationOfFont: default font is "

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/Style;->getFont()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string p1, "Poor user behavior: No applied font found, maybe user had ever deleted selected font before, should apply default to fix"

    const-string v2, "GlobalViewModel"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StylesManager;->getFontOptionsProvider()Lcom/motorola/styles/model/providers/b;

    move-result-object p1

    iget-object p1, p1, Lcom/motorola/styles/model/providers/b;->a:Lcom/motorola/styles/model/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "also(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;

    const/4 v1, 0x1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return v1
.end method

.method private final fixPoolUserOperationOfIconPack(Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationOfTheme(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final fixPoolUserOperationOfTheme(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "GlobalViewModel"

    const-string v0, "Poor user behavior: No applied theme found, maybe user had ever deleted selected theme before, should apply default to fix"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "_default"

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyTheme(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/content/ContentResolver;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->contentResolver_delegate$lambda$0(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method private final getCheckInColorType(Lcom/motorola/styles/model/a;)I
    .locals 0

    iget-boolean p0, p1, Lcom/motorola/styles/model/a;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lcom/motorola/styles/model/a;->f:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private final getCheckInFontName(Lcom/motorola/styles/model/e;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Default"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v0

    const-string p0, "getName(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private final getContentResolver()Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->contentResolver$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentResolver;

    return-object p0
.end method

.method private final getIconPacksHelper()Lcom/motorola/personalize/model/IconPacksHelper;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->iconPacksHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/IconPacksHelper;

    return-object p0
.end method

.method private final getPackageList()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->packageList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private final getThemesRepo()Lcom/motorola/styles/model/B;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->themesRepo$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/B;

    return-object p0
.end method

.method private final getUiModeManager()Landroid/app/UiModeManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->uiModeManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    return-object p0
.end method

.method private static final iconPacksHelper_delegate$lambda$6(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/IconPacksHelper;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/model/IconPacksHelper;->Companion:Lcom/motorola/personalize/model/IconPacksHelper$Companion;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/model/IconPacksHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadFontSetting$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;ZILjava/lang/Object;)Ly3/v0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadFontSetting(Z)Ly3/v0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes(Ljava/lang/Runnable;Z)Ly3/v0;

    move-result-object p0

    return-object p0
.end method

.method private static final packageList_delegate$lambda$3(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v0, Lq3/n;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f030015

    goto :goto_0

    :cond_0
    const v0, 0x7f03001d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final styleSettings_delegate$lambda$2(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StyleSettings;
    .locals 1

    new-instance v0, Lcom/motorola/personalize/model/StyleSettings;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/motorola/personalize/model/StyleSettings;-><init>(Lcom/motorola/personalize/model/Style;)V

    return-object v0
.end method

.method private static final stylesManager_delegate$lambda$1(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StylesManager;
    .locals 1

    new-instance v0, Lcom/motorola/personalize/model/StylesManager;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/model/StylesManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final themesRepo_delegate$lambda$4(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;
    .locals 1

    new-instance v0, Lcom/motorola/styles/model/B;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-direct {v0, p0}, Lcom/motorola/styles/model/B;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final uiModeManager_delegate$lambda$5(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/UiModeManager;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    const-class v0, Landroid/app/UiModeManager;

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    return-object p0
.end method


# virtual methods
.method public final applyIconPack(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getIconPacksHelper()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/model/IconPacksHelper;->applyIconPack(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;

    invoke-direct {v0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method public final applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;
    .locals 2

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;-><init>(Lcom/motorola/styles/model/r;Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->l(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final applyTheme(Lcom/motorola/styles/model/w;Z)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    return-void
.end method

.method public final applyTheme(Ljava/lang/String;)V
    .locals 2

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->l(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    return-void
.end method

.method public final applyThemedIcon(Z)V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    return-void
.end method

.method public final deleteTheme(Lcom/motorola/styles/model/w;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$deleteTheme$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$deleteTheme$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->l(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    return-void
.end method

.method public final fixPoolUserOperationIfNeed(Ljava/lang/String;I)Z
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/motorola/personalize/viewmodel/GlobalViewModel$PoolUserOperationType;
        .end annotation
    .end param

    const-string v0, "applied"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationOfIconPack(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationOfFont(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationOfTheme(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final getAppliedStyle()Lcom/motorola/personalize/model/Style;
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getSystemAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p0

    return-object p0
.end method

.method public final getAppliedThemeId()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getThemesRepo()Lcom/motorola/styles/model/B;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getColorOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/ColorOption;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p0

    const-string v0, "color"

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/model/StyleSettings;->getSettingsOption(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentUiMode()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->currentUiMode:I

    return p0
.end method

.method public final getEventFlow()LB3/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/x;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->eventFlow:LB3/x;

    return-object p0
.end method

.method public final getFontOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p0

    const-string v0, "font"

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/model/StyleSettings;->getSettingsOption(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getGridOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p0

    const-string v0, "grid"

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/model/StyleSettings;->getSettingsOption(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getShapeOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/v;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p0

    const-string v0, "shape"

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/model/StyleSettings;->getSettingsOption(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->styleSettings$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/StyleSettings;

    return-object p0
.end method

.method public final getStylesManager()Lcom/motorola/personalize/model/StylesManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->stylesManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/StylesManager;

    return-object p0
.end method

.method public final loadColorSetting()Ly3/v0;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadColorSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadColorSetting$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final loadFontSetting(Z)Ly3/v0;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadFontSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadFontSetting$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->l(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final loadGridSetting()Ly3/v0;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadGridSetting$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final loadIconPacks()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadIconPacksComplete;

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getIconPacksHelper()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/IconPacksHelper;->getIconPacks()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadIconPacksComplete;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method public final loadShapeIcons(Landroid/graphics/Path;)Ly3/v0;
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Landroid/graphics/Path;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final loadShapeSetting()Ly3/v0;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeSetting$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final loadThemes(Ljava/lang/Runnable;Z)Ly3/v0;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;-><init>(ZLcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->l(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final loadUiModeSettings()V
    .locals 9

    const-string v0, "loadUiModeSettings: startMin="

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getUiModeManager()Landroid/app/UiModeManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "dark_theme_custom_start_time"

    const-wide/16 v4, -0x1

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "dark_theme_custom_end_time"

    invoke-static {v6, v7, v4, v5}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "GlobalViewModel"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMin="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nightMode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;

    new-instance v2, Lcom/motorola/personalize/model/UiModeOption;

    const v3, 0x7f1300a0

    const v4, 0x7f080176

    const/4 v5, 0x1

    const-string v6, "anim_light_mode.json"

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/motorola/personalize/model/UiModeOption;-><init>(ILjava/lang/String;II)V

    new-instance v3, Lcom/motorola/personalize/model/UiModeOption;

    const v4, 0x7f13009e

    const v5, 0x7f08012d

    const/4 v6, 0x2

    const-string v7, "anim_dark_mode.json"

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/motorola/personalize/model/UiModeOption;-><init>(ILjava/lang/String;II)V

    new-instance v4, Lcom/motorola/personalize/model/UiModeOption;

    const v5, 0x7f1300a3

    const v6, 0x7f0801bd

    const/4 v7, 0x0

    const-string v8, "anim_transition.json"

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/motorola/personalize/model/UiModeOption;-><init>(ILjava/lang/String;II)V

    filled-new-array {v2, v3, v4}, [Lcom/motorola/personalize/model/UiModeOption;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v1, v7

    :cond_0
    invoke-direct {v0, v2, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method public final needDelayFinishActivityOnNextLoaded()Z
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->extraInformation:Landroid/os/Bundle;

    const-string v0, "require_next_finish_activity"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public onCleared()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->isPrepared:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/motorola/styles/model/k;->a:Lcom/motorola/styles/model/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/styles/model/q;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->application:Landroid/app/Application;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->actionOverlayChangedReceiver:Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->isPrepared:Z

    :cond_0
    return-void
.end method

.method public onOnlineFontUpdated()V
    .locals 1

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$OnOnlineFontUpdated;

    invoke-direct {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$OnOnlineFontUpdated;-><init>()V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method public final queryThemedIconEnabled()Ly3/v0;
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$queryThemedIconEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$queryThemedIconEnabled$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->k(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p0

    return-object p0
.end method

.method public final requireDelayFinishActivityOnNextLoaded(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->extraInformation:Landroid/os/Bundle;

    const-string v0, "require_next_finish_activity"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final requireIconPackHelper()Lcom/motorola/personalize/model/IconPacksHelper;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getIconPacksHelper()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object p0

    return-object p0
.end method

.method public final requireThemeRepo()Lcom/motorola/styles/model/B;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getThemesRepo()Lcom/motorola/styles/model/B;

    move-result-object p0

    return-object p0
.end method

.method public final requireThemedIconManager()Lg3/k;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->themedIconManager:Lg3/k;

    if-nez p0, :cond_0

    const-string p0, "themedIconManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final setCurrentUiMode(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->currentUiMode:I

    return-void
.end method
