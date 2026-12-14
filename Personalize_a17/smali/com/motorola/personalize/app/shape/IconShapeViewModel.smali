.class public final Lcom/motorola/personalize/app/shape/IconShapeViewModel;
.super Lcom/motorola/personalize/viewmodel/PublicViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "This class is deprecated"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 82\u00020\u0001:\u00019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u001cR-\u0010*\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(0\'j\u0008\u0012\u0004\u0012\u00020(`)0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\u001cR\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u000203028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lcom/motorola/personalize/app/shape/IconShapeViewModel;",
        "Lcom/motorola/personalize/viewmodel/PublicViewModel;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "Lcom/motorola/personalize/model/StyleSettings;",
        "styleSettings",
        "",
        "loadStyleSetting",
        "(Lcom/motorola/personalize/model/StyleSettings;)V",
        "Lcom/motorola/styles/model/r;",
        "option",
        "Lcom/motorola/styles/model/t;",
        "applyShape",
        "(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;",
        "onCleared",
        "()V",
        "Lcom/motorola/styles/model/v;",
        "loadShapedIcons",
        "(Lcom/motorola/styles/model/v;)V",
        "onLoadStyleSetting",
        "Landroidx/lifecycle/F;",
        "onApplyStyleOption",
        "(Lcom/motorola/styles/model/r;)Landroidx/lifecycle/F;",
        "Landroidx/lifecycle/G;",
        "Lcom/motorola/personalize/model/Style;",
        "onLoadAppliedStyle",
        "()Landroidx/lifecycle/G;",
        "",
        "open",
        "setCurrentThemedIcon",
        "(Z)V",
        "Lcom/motorola/personalize/model/StylesManager;",
        "stylesManager",
        "Lcom/motorola/personalize/model/StylesManager;",
        "styleSettingsLiveData",
        "Landroidx/lifecycle/G;",
        "getStyleSettingsLiveData",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/collections/ArrayList;",
        "shapedIconLiveData",
        "getShapedIconLiveData",
        "",
        "",
        "packageNameList",
        "[Ljava/lang/String;",
        "isThemedIcon",
        "Z",
        "",
        "Lcom/motorola/personalize/icon/ItemInfo;",
        "apps",
        "Ljava/util/List;",
        "getApps",
        "()Ljava/util/List;",
        "Companion",
        "W2/e",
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
.field public static final Companion:LW2/e;

.field public static final TAG:Ljava/lang/String; = "IconShapeViewModel"


# instance fields
.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/icon/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private isThemedIcon:Z

.field private final packageNameList:[Ljava/lang/String;

.field private final shapedIconLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final styleSettingsLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final stylesManager:Lcom/motorola/personalize/model/StylesManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->Companion:LW2/e;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;-><init>(Landroid/app/Application;)V

    new-instance v1, Landroidx/lifecycle/G;

    invoke-direct {v1}, Landroidx/lifecycle/F;-><init>()V

    iput-object v1, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->styleSettingsLiveData:Landroidx/lifecycle/G;

    new-instance v1, Landroidx/lifecycle/G;

    invoke-direct {v1}, Landroidx/lifecycle/F;-><init>()V

    iput-object v1, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->shapedIconLiveData:Landroidx/lifecycle/G;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->apps:Ljava/util/List;

    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New IconShapeViewModel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconShapeViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Lcom/motorola/personalize/model/StylesManager;

    iget-object v2, v0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const-string v3, "mAppContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/motorola/personalize/model/StylesManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    sget-boolean v1, Lq3/n;->a:Z

    if-eqz v1, :cond_1

    const-string v13, "com.motorola.deviceguard"

    const-string v14, "com.motorola.cn.voicetranslation"

    const-string v2, "com.android.contacts"

    const-string v3, "com.motorola.gamemode"

    const-string v4, "com.android.dialer"

    const-string v5, "com.motorola.audiorecorder"

    const-string v6, "com.android.messaging"

    const-string v7, "com.motorola.camera3"

    const-string v8, "com.motorola.cn.gallery"

    const-string v9, "com.motorola.cn.calendar"

    const-string v10, "com.android.settings"

    const-string v11, "com.zui.filemanager"

    const-string v12, "com.motorola.genie"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->packageNameList:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v19, "com.android.settings"

    const-string v20, "com.motorola.genie"

    const-string v2, "com.google.android.contacts"

    const-string v3, "com.android.contacts"

    const-string v4, "com.motorola.gamemode"

    const-string v5, "com.google.android.dialer"

    const-string v6, "com.android.dialer"

    const-string v7, "com.motorola.audiorecorder"

    const-string v8, "com.google.android.apps.messaging"

    const-string v9, "com.android.messaging"

    const-string v10, "com.motorola.messaging"

    const-string v11, "com.motorola.camera3"

    const-string v12, "com.motorola.camera2"

    const-string v13, "com.motorola.camera"

    const-string v14, "com.motorola.ts.camera"

    const-string v15, "com.myos.camera"

    const-string v16, "com.mediatek.camera"

    const-string v17, "com.google.android.apps.photos"

    const-string v18, "com.android.vending"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->packageNameList:[Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    iget-object v2, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->packageNameList:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    iget-object v5, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->packageNameList:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_2

    iget-object v6, v0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->apps:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    invoke-static {v5}, Lcom/motorola/personalize/icon/ItemInfo;->from(Landroid/content/pm/LauncherActivityInfo;)Lcom/motorola/personalize/icon/ItemInfo;

    move-result-object v5

    const-string v7, "from(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/v;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->loadShapedIcons$lambda$0(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/v;)V

    return-void
.end method

.method private final applyShape(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;
    .locals 5

    new-instance v0, Lcom/motorola/styles/model/t;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-boolean v1, Lt3/c;->a:Z

    const-string v2, "IconShapeViewModel"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Apply style option: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1, v3, v2}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v1, p1, Lcom/motorola/styles/model/v;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/motorola/styles/model/v;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v3, v1}, LA2/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "theme_customization_overlay_packages"

    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/motorola/personalize/model/StylesManager;->getUpdatedThemeSettingValue(Ljava/lang/String;Lcom/motorola/styles/model/r;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Apply Shape option successful? : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_3

    const-string p0, "Failed to apply Shape option"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static synthetic b(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->onApplyStyleOption$lambda$2(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->onLoadStyleSetting$lambda$1(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->onLoadAppliedStyle$lambda$3(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Landroidx/lifecycle/G;)V

    return-void
.end method

.method private static final loadShapedIcons$lambda$0(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/v;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->shapedIconLiveData:Landroidx/lifecycle/G;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object p1, p1, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/launcher3/icons/IconFactory;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/IconFactory;

    move-result-object v2

    iget-boolean v3, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->isThemedIcon:Z

    invoke-virtual {v2, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->setMonoIconEnabled(Z)V

    new-instance v3, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v3}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-virtual {v3, p1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setShape(Landroid/graphics/Path;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->apps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, p1, :cond_2

    iget-object v6, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->apps:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/icon/ItemInfo;

    iget-object v7, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-interface {v6, v7, v1}, Lcom/motorola/personalize/icon/ItemInfo;->getIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v8, "getIcon(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/android/launcher3/icons/ComponentDrawable;

    invoke-interface {v6}, Lcom/motorola/personalize/icon/ItemInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Lcom/android/launcher3/icons/ComponentDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;)V

    invoke-virtual {v2, v8, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v6

    iget-object v7, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    iget-boolean v8, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->isThemedIcon:Z

    invoke-virtual {v6, v7, v8}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x9

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->shapedIconLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getCurrentSetting()Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->loadShapeOptions()Ljava/util/List;

    move-result-object p0

    const-string v0, "shape"

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/model/StyleSettings;->setOptions(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method private static final onApplyStyleOption$lambda$2(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->applyShape(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Apply style option "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " exception"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IconShapeViewModel"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static final onLoadAppliedStyle$lambda$3(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Landroidx/lifecycle/G;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->stylesManager:Lcom/motorola/personalize/model/StylesManager;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->getSystemAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onLoadStyleSetting$lambda$1(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->loadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->styleSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/icon/ItemInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->apps:Ljava/util/List;

    return-object p0
.end method

.method public final getShapedIconLiveData()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->shapedIconLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public final getStyleSettingsLiveData()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->styleSettingsLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public final loadShapedIcons(Lcom/motorola/styles/model/v;)V
    .locals 2

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadShapedIcons: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconShapeViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LC2/F;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onApplyStyleOption(Lcom/motorola/styles/model/r;)Landroidx/lifecycle/F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/styles/model/r;",
            ")",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LA2/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2, v0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onCleared()V
    .locals 2

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCleared: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconShapeViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->onCleared()V

    return-void
.end method

.method public final onLoadAppliedStyle()Landroidx/lifecycle/G;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LC2/F;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final onLoadStyleSetting(Lcom/motorola/personalize/model/StyleSettings;)V
    .locals 2

    const-string v0, "styleSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC2/F;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCurrentThemedIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->isThemedIcon:Z

    return-void
.end method
