.class public final Lcom/motorola/personalize/model/StylesManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/model/StylesManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0017\u0018\u0000 o2\u00020\u0001:\u0001oB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u0008\u0012\u0004\u0012\u00020%0(H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080(H\u0007\u00a2\u0006\u0004\u0008+\u0010*J\u0015\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000c0(H\u0007\u00a2\u0006\u0004\u0008,\u0010*J\u0015\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00100(H\u0007\u00a2\u0006\u0004\u0008-\u0010*J\r\u0010.\u001a\u00020\u0014\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0014\u00a2\u0006\u0004\u00080\u0010/J\u001f\u00104\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u00062\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00084\u00105J\'\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u001a08j\u0008\u0012\u0004\u0012\u00020\u001a`92\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0017\u0010?\u001a\u00020>8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010D\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0017\u0010I\u001a\u00020H8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0017\u0010N\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010=R\u0018\u0010W\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00060Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00060Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\u0011\u0010_\u001a\u00020 8G\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0013\u0010b\u001a\u0004\u0018\u00010\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u0011\u0010e\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u0011\u0010h\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR\u0011\u0010k\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR!\u0010n\u001a\u0012\u0012\u0004\u0012\u00020\u001a08j\u0008\u0012\u0004\u0012\u00020\u001a`98F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lcom/motorola/personalize/model/StylesManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "font",
        "Lcom/motorola/styles/model/e;",
        "getFontOption",
        "(Ljava/lang/String;)Lcom/motorola/styles/model/e;",
        "shape",
        "Lcom/motorola/styles/model/v;",
        "getShapeOption",
        "(Ljava/lang/String;)Lcom/motorola/styles/model/v;",
        "grid",
        "Lcom/motorola/styles/model/f;",
        "getGridOption",
        "(Ljava/lang/String;)Lcom/motorola/styles/model/f;",
        "packName",
        "",
        "setIconPackInfo",
        "(Ljava/lang/String;)V",
        "drawableName",
        "Landroid/graphics/Path;",
        "path",
        "Landroid/graphics/drawable/Drawable;",
        "getIconPackIcon",
        "(Ljava/lang/String;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/AdaptiveIconDrawable;",
        "ad",
        "(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;",
        "Lcom/motorola/personalize/model/Style;",
        "style",
        "updateOptions",
        "(Lcom/motorola/personalize/model/Style;)V",
        "color",
        "Lcom/motorola/personalize/model/ColorOption;",
        "getColorOption",
        "(Ljava/lang/String;)Lcom/motorola/personalize/model/ColorOption;",
        "",
        "loadColorOptions",
        "()Ljava/util/List;",
        "loadFontOptions",
        "loadShapeOptions",
        "loadGridOptions",
        "setFontUpdated",
        "()V",
        "setColorChanged",
        "themeSettingValue",
        "Lcom/motorola/styles/model/r;",
        "option",
        "getUpdatedThemeSettingValue",
        "(Ljava/lang/String;Lcom/motorola/styles/model/r;)Ljava/lang/String;",
        "Lcom/android/launcher3/icons/IconPack;",
        "iconPack",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getIconPackIcons",
        "(Lcom/android/launcher3/icons/IconPack;)Ljava/util/ArrayList;",
        "mAppContext",
        "Landroid/content/Context;",
        "Lcom/motorola/personalize/model/ColorOptionsProvider;",
        "colorOptionsProvider",
        "Lcom/motorola/personalize/model/ColorOptionsProvider;",
        "getColorOptionsProvider",
        "()Lcom/motorola/personalize/model/ColorOptionsProvider;",
        "Lcom/motorola/styles/model/providers/b;",
        "fontOptionsProvider",
        "Lcom/motorola/styles/model/providers/b;",
        "getFontOptionsProvider",
        "()Lcom/motorola/styles/model/providers/b;",
        "Lcom/motorola/styles/model/providers/g;",
        "shapeOptionsProvider",
        "Lcom/motorola/styles/model/providers/g;",
        "getShapeOptionsProvider",
        "()Lcom/motorola/styles/model/providers/g;",
        "Lcom/motorola/styles/model/providers/d;",
        "gridOptionsProvider",
        "Lcom/motorola/styles/model/providers/d;",
        "getGridOptionsProvider",
        "()Lcom/motorola/styles/model/providers/d;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mFontUpdated",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mColorUpdated",
        "iconPackContext",
        "iconPackName",
        "Ljava/lang/String;",
        "",
        "ipAppResNames",
        "[Ljava/lang/String;",
        "packageNameList",
        "getSystemAppliedStyle",
        "()Lcom/motorola/personalize/model/Style;",
        "systemAppliedStyle",
        "getAppliedGrid",
        "()Lcom/motorola/styles/model/f;",
        "appliedGrid",
        "getAppliedShape",
        "()Lcom/motorola/styles/model/v;",
        "appliedShape",
        "getAppliedFont",
        "()Lcom/motorola/styles/model/e;",
        "appliedFont",
        "getAppliedColor",
        "()Lcom/motorola/personalize/model/ColorOption;",
        "appliedColor",
        "getDefaultAppsIcons",
        "()Ljava/util/ArrayList;",
        "defaultAppsIcons",
        "Companion",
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


# static fields
.field public static final APPLIED_TIMESTAMP:Ljava/lang/String; = "_applied_timestamp"

.field public static final Companion:Lcom/motorola/personalize/model/StylesManager$Companion;

.field public static final TAG:Ljava/lang/String; = "StylesManager"


# instance fields
.field private final colorOptionsProvider:Lcom/motorola/personalize/model/ColorOptionsProvider;

.field private final fontOptionsProvider:Lcom/motorola/styles/model/providers/b;

.field private final gridOptionsProvider:Lcom/motorola/styles/model/providers/d;

.field private iconPackContext:Landroid/content/Context;

.field private iconPackName:Ljava/lang/String;

.field private final ipAppResNames:[Ljava/lang/String;

.field private final mAppContext:Landroid/content/Context;

.field private final mColorUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mFontUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final packageNameList:[Ljava/lang/String;

.field private final shapeOptionsProvider:Lcom/motorola/styles/model/providers/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/model/StylesManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/model/StylesManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/model/StylesManager;->Companion:Lcom/motorola/personalize/model/StylesManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->mFontUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->mColorUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v6, "appicon_com_motorola_camera3"

    const-string v7, "appicon_com_android_settings"

    const-string v2, "appicon_com_android_contacts"

    const-string v3, "appicon_com_android_messaging"

    const-string v4, "appicon_com_android_dialer"

    const-string v5, "appicon_com_moto_cn_wallet"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->ipAppResNames:[Ljava/lang/String;

    const/16 v1, 0xd

    new-array v0, v1, [Ljava/lang/String;

    const/16 v1, 0x0

    const-string v2, "com.android.contacts"

    aput-object v2, v0, v1

    const/16 v1, 0x1

    const-string v2, "com.android.messaging"

    aput-object v2, v0, v1

    const/16 v1, 0x2

    const-string v2, "com.android.dialer"

    aput-object v2, v0, v1

    const/16 v1, 0x3

    const-string v2, "com.google.android.contacts"

    aput-object v2, v0, v1

    const/16 v1, 0x4

    const-string v2, "com.google.android.apps.messaging"

    aput-object v2, v0, v1

    const/16 v1, 0x5

    const-string v2, "com.android.settings"

    aput-object v2, v0, v1

    const/16 v1, 0x6

    const-string v2, "com.google.android.apps.messaging"

    aput-object v2, v0, v1

    const/16 v1, 0x7

    const-string v2, "com.google.android.contacts"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "com.motorola.camera5"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "com.android.chrome"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "com.android.vending"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "com.google.android.calendar"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "com.google.android.apps.photos"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->packageNameList:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/model/StylesManager;->mAppContext:Landroid/content/Context;

    new-instance v0, Lcom/motorola/styles/model/s;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/s;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/motorola/personalize/model/ColorOptionsProvider;

    invoke-direct {v1, p1, v0}, Lcom/motorola/personalize/model/ColorOptionsProvider;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V

    iput-object v1, p0, Lcom/motorola/personalize/model/StylesManager;->colorOptionsProvider:Lcom/motorola/personalize/model/ColorOptionsProvider;

    new-instance v1, Lcom/motorola/styles/model/providers/b;

    invoke-direct {v1, p1, v0}, Lcom/motorola/styles/model/providers/b;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V

    iput-object v1, p0, Lcom/motorola/personalize/model/StylesManager;->fontOptionsProvider:Lcom/motorola/styles/model/providers/b;

    new-instance v1, Lcom/motorola/styles/model/providers/g;

    invoke-direct {v1, p1, v0}, Lcom/motorola/styles/model/providers/g;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V

    iput-object v1, p0, Lcom/motorola/personalize/model/StylesManager;->shapeOptionsProvider:Lcom/motorola/styles/model/providers/g;

    new-instance v0, Lcom/motorola/styles/model/providers/d;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->gridOptionsProvider:Lcom/motorola/styles/model/providers/d;

    return-void
.end method

.method private final getFontOption(Ljava/lang/String;)Lcom/motorola/styles/model/e;
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadFontOptions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/e;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->isPlaceHolder()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/e;

    return-object p0
.end method

.method private final getGridOption(Ljava/lang/String;)Lcom/motorola/styles/model/f;
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadGridOptions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/f;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/f;

    return-object p0
.end method

.method private final getIconPackIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 8
    new-instance p0, Lcom/motorola/styles/model/d;

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/motorola/styles/model/d;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V

    return-object p0
.end method

.method private final getIconPackIcon(Ljava/lang/String;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->iconPackContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    const-string v1, "mipmap"

    iget-object v2, p0, Lcom/motorola/personalize/model/StylesManager;->iconPackName:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->iconPackContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    instance-of v0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/model/StylesManager;->getIconPackIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method private final getShapeOption(Ljava/lang/String;)Lcom/motorola/styles/model/v;
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadShapeOptions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/v;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/v;

    return-object p0
.end method

.method private final setIconPackInfo(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/personalize/model/StylesManager;->iconPackName:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->mAppContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/model/StylesManager;->iconPackContext:Landroid/content/Context;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->iconPackContext:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAppliedColor()Lcom/motorola/personalize/model/ColorOption;
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->colorOptionsProvider:Lcom/motorola/personalize/model/ColorOptionsProvider;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->getAppliedOption()Lcom/motorola/personalize/model/ColorOption;

    move-result-object p0

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppliedColor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StylesManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getAppliedFont()Lcom/motorola/styles/model/e;
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->fontOptionsProvider:Lcom/motorola/styles/model/providers/b;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/b;->c()Lcom/motorola/styles/model/e;

    move-result-object p0

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppliedFont: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StylesManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getAppliedGrid()Lcom/motorola/styles/model/f;
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->gridOptionsProvider:Lcom/motorola/styles/model/providers/d;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/d;->b()Lcom/motorola/styles/model/f;

    move-result-object p0

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppliedGrid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StylesManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0
.end method

.method public final getAppliedShape()Lcom/motorola/styles/model/v;
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->shapeOptionsProvider:Lcom/motorola/styles/model/providers/g;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/g;->a()Lcom/motorola/styles/model/v;

    move-result-object p0

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppliedShape: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StylesManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getColorOption(Ljava/lang/String;)Lcom/motorola/personalize/model/ColorOption;
    .locals 3

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadColorOptions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/ColorOption;

    return-object p0
.end method

.method public final getColorOptionsProvider()Lcom/motorola/personalize/model/ColorOptionsProvider;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->colorOptionsProvider:Lcom/motorola/personalize/model/ColorOptionsProvider;

    return-object p0
.end method

.method public final getDefaultAppsIcons()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "string"

    const-string v3, "android"

    const-string v4, "config_icon_mask"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/a;->s(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    const-string v2, "createPathFromPathData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/personalize/model/StylesManager;->packageNameList:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    :try_start_0
    iget-object v7, p0, Lcom/motorola/personalize/model/StylesManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v8, :cond_0

    new-instance v8, Lcom/motorola/styles/model/d;

    move-object v9, v7

    check-cast v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v7, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-direct {v8, v9, v7, v1}, Lcom/motorola/styles/model/d;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x3

    if-le v5, v6, :cond_0

    goto :goto_1

    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Couldn\'t find app "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", won\'t use it for icon shape preview"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "StylesManager"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final getFontOptionsProvider()Lcom/motorola/styles/model/providers/b;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->fontOptionsProvider:Lcom/motorola/styles/model/providers/b;

    return-object p0
.end method

.method public final getGridOptionsProvider()Lcom/motorola/styles/model/providers/d;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->gridOptionsProvider:Lcom/motorola/styles/model/providers/d;

    return-object p0
.end method

.method public final getIconPackIcons(Lcom/android/launcher3/icons/IconPack;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/launcher3/icons/IconPack;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/motorola/personalize/model/StylesManager;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/styles/model/providers/g;->b(Landroid/content/Context;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/model/StylesManager;->packageNameList:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    iget-object v5, p0, Lcom/motorola/personalize/model/StylesManager;->packageNameList:[Ljava/lang/String;

    aget-object v5, v5, v3

    iget-object v6, p0, Lcom/motorola/personalize/model/StylesManager;->mAppContext:Landroid/content/Context;

    invoke-static {v6, p1, v5}, Lt3/a;->c(Landroid/content/Context;Lcom/android/launcher3/icons/IconPack;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    if-nez v1, :cond_0

    sget-object v6, Lcom/motorola/styles/model/providers/g;->c:Landroid/graphics/Path;

    goto :goto_1

    :cond_0
    move-object v6, v1

    :goto_1
    instance-of v7, v5, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v7, :cond_1

    check-cast v5, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7, v5, v6}, Lcom/motorola/styles/model/providers/e;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)Lcom/motorola/styles/model/d;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_2
    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final getShapeOptionsProvider()Lcom/motorola/styles/model/providers/g;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->shapeOptionsProvider:Lcom/motorola/styles/model/providers/g;

    return-object p0
.end method

.method public final getSystemAppliedStyle()Lcom/motorola/personalize/model/Style;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/motorola/personalize/model/Style;

    invoke-direct {v2}, Lcom/motorola/personalize/model/Style;-><init>()V

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadColorOptions()Ljava/util/List;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getAppliedColor()Lcom/motorola/personalize/model/ColorOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/motorola/personalize/model/Style;->setColor(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadFontOptions()Ljava/util/List;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getAppliedFont()Lcom/motorola/styles/model/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/motorola/personalize/model/Style;->setFont(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadShapeOptions()Ljava/util/List;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getAppliedShape()Lcom/motorola/styles/model/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/motorola/personalize/model/Style;->setShape(Ljava/lang/String;)V

    sget-boolean v3, Lq3/n;->b:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadGridOptions()Ljava/util/List;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getAppliedGrid()Lcom/motorola/styles/model/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Lcom/motorola/personalize/model/Style;->setGrid(Ljava/lang/String;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "getSystemAppliedStyle cost "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StylesManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public final getUpdatedThemeSettingValue(Ljava/lang/String;Lcom/motorola/styles/model/r;)Ljava/lang/String;
    .locals 4

    const-string p0, "themeSettingValue"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getUpdatedThemeSettingValue: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StylesManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Theme settings value is null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    instance-of p1, p2, Lcom/motorola/styles/model/e;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/motorola/styles/model/e;

    iget-boolean p1, p1, Lcom/motorola/styles/model/e;->d:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "android.theme.customization.online_font"

    const-string v2, "android.theme.customization.font"

    if-eqz p1, :cond_1

    :try_start_2
    move-object p1, p2

    check-cast p1, Lcom/motorola/styles/model/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.android.theme.font.customizesource"

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object p1, p2

    check-cast p1, Lcom/motorola/styles/model/e;

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_1
    move-object p1, p2

    check-cast p1, Lcom/motorola/styles/model/e;

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    :goto_1
    instance-of p1, p2, Lcom/motorola/personalize/model/ColorOption;

    if-eqz p1, :cond_6

    move-object p1, p2

    check-cast p1, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {p1}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result p1

    invoke-static {p1}, Lq3/n;->d(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "preset"

    move-object v2, p2

    check-cast v2, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v2}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    move-object v1, p2

    check-cast v1, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v1}, Lcom/motorola/personalize/model/ColorOption;->isHomeSource()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "home_wallpaper"

    goto :goto_2

    :cond_3
    const-string v1, "lock_wallpaper"

    :goto_2
    const-string v2, "android.theme.customization.color_index"

    move-object v3, p2

    check-cast v3, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v3}, Lcom/motorola/personalize/model/ColorOption;->getColorIndex()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v2, "moto.theme.customization.accent3_color"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "android.theme.customization.color_source"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "android.theme.customization.system_palette"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "android.theme.customization.accent_color"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "MOTO"

    move-object v1, p2

    check-cast v1, Lcom/motorola/personalize/model/ColorOption;

    iget-object v1, v1, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "android.theme.customization.theme_style"

    if-eqz p1, :cond_5

    :try_start_3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object p1, p2

    check-cast p1, Lcom/motorola/personalize/model/ColorOption;

    iget-object p1, p1, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    :goto_3
    instance-of p1, p2, Lcom/motorola/styles/model/v;

    if-eqz p1, :cond_7

    const-string p1, "android.theme.customization.adaptive_icon_shape"

    check-cast p2, Lcom/motorola/styles/model/v;

    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p1, "_applied_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_5
    sget-boolean p1, Lt3/c;->a:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getUpdatedThemeSettingValue - Theme settings: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final loadColorOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/ColorOption;",
            ">;"
        }
    .end annotation

    const-string v0, "StylesManager"

    const-string v1, "loadColorOptions: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->colorOptionsProvider:Lcom/motorola/personalize/model/ColorOptionsProvider;

    iget-object v1, p0, Lcom/motorola/personalize/model/StylesManager;->mColorUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->colorOptionsProvider:Lcom/motorola/personalize/model/ColorOptionsProvider;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v0, "getOptions(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final loadFontOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/e;",
            ">;"
        }
    .end annotation

    const-string v0, "StylesManager"

    const-string v1, "loadFontOptions: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->fontOptionsProvider:Lcom/motorola/styles/model/providers/b;

    iget-object v1, p0, Lcom/motorola/personalize/model/StylesManager;->mFontUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const-string v3, "noStore"

    invoke-static {v3, v2}, Lcom/motorola/styles/model/providers/h;->newParams(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(ZLandroid/os/Bundle;)V

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->fontOptionsProvider:Lcom/motorola/styles/model/providers/b;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v0, "getOptions(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final loadGridOptions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/f;",
            ">;"
        }
    .end annotation

    const-string v0, "StylesManager"

    const-string v1, "loadGridOptions: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->gridOptionsProvider:Lcom/motorola/styles/model/providers/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->gridOptionsProvider:Lcom/motorola/styles/model/providers/d;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v0, "getOptions(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final loadShapeOptions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/v;",
            ">;"
        }
    .end annotation

    const-string v0, "StylesManager"

    const-string v1, "loadShapeOptions: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/model/StylesManager;->shapeOptionsProvider:Lcom/motorola/styles/model/providers/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->shapeOptionsProvider:Lcom/motorola/styles/model/providers/g;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v0, "getOptions(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setColorChanged()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->mColorUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setFontUpdated()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/model/StylesManager;->mFontUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final updateOptions(Lcom/motorola/personalize/model/Style;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getColor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getColor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/model/StylesManager;->getColorOption(Ljava/lang/String;)Lcom/motorola/personalize/model/ColorOption;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setColorOption(Lcom/motorola/personalize/model/ColorOption;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getFont()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFont(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/model/StylesManager;->getFontOption(Ljava/lang/String;)Lcom/motorola/styles/model/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setFontOption(Lcom/motorola/styles/model/e;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getShape()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getShape(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/model/StylesManager;->getShapeOption(Ljava/lang/String;)Lcom/motorola/styles/model/v;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setShapeOption(Lcom/motorola/styles/model/v;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getGrid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getGrid(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/model/StylesManager;->getGridOption(Ljava/lang/String;)Lcom/motorola/styles/model/f;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/model/Style;->setGridOption(Lcom/motorola/styles/model/f;)V

    return-void
.end method
