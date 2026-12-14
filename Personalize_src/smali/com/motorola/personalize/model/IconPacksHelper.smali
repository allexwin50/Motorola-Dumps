.class public final Lcom/motorola/personalize/model/IconPacksHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/model/IconPacksHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012H\u0002J\u000e\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0008J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u0019\u001a\u00020\u000cJ\u000e\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/personalize/model/IconPacksHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "iconPacks",
        "",
        "Lcom/android/launcher3/icons/IconPack;",
        "getIconPacks",
        "()Ljava/util/List;",
        "isIconPackApplied",
        "",
        "iconPack",
        "getAppliedPackageName",
        "",
        "getAppliedIconPackTitle",
        "reload",
        "",
        "loadIconPacksInternal",
        "getIconPackTitle",
        "isDefaultIconPack",
        "unApplyIconPack",
        "",
        "packageName",
        "hasIconPackApplied",
        "applyIconPack",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIconPacksHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconPacksHelper.kt\ncom/motorola/personalize/model/IconPacksHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/model/IconPacksHelper$Companion;

.field private static final ICON_PACK_CHANGED:Ljava/lang/String; = "com.motorola.launcher3.ICON_PACK_CHANGED"

.field private static INSTANCE:Lcom/motorola/personalize/model/IconPacksHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final iconPacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/launcher3/icons/IconPack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/model/IconPacksHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/model/IconPacksHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/model/IconPacksHelper;->Companion:Lcom/motorola/personalize/model/IconPacksHelper$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;

    .line 4
    invoke-direct {p0}, Lcom/motorola/personalize/model/IconPacksHelper;->loadIconPacksInternal()Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/motorola/personalize/model/IconPacksHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/motorola/personalize/model/IconPacksHelper;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/model/IconPacksHelper;->INSTANCE:Lcom/motorola/personalize/model/IconPacksHelper;

    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/motorola/personalize/model/IconPacksHelper;)V
    .locals 0

    sput-object p0, Lcom/motorola/personalize/model/IconPacksHelper;->INSTANCE:Lcom/motorola/personalize/model/IconPacksHelper;

    return-void
.end method

.method private final isDefaultIconPack(Lcom/android/launcher3/icons/IconPack;)Z
    .locals 0

    sget-object p0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final declared-synchronized loadIconPacksInternal()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/launcher3/icons/IconPack;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;

    iget-object v1, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/icons/IconPackManager;->getAvailableIconPacks(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const-string v2, "getAvailableIconPacks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final applyIconPack(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "iconPack is empty"

    const/4 p1, 0x0

    new-array v0, p1, [Z

    invoke-static {p0, v0}, Lcom/android/launcher3/icons/IconPack;->logd(Ljava/lang/String;[Z)V

    return p1

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/launcher3/icons/IconPackManager;->saveAppliedIconPack(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/styles/model/providers/d;->j(Landroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.launcher3.ICON_PACK_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getAppliedIconPackTitle()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/personalize/model/IconPacksHelper;->getAppliedPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v2}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/android/launcher3/icons/IconPack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconPack;->getAppName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    return-object p0
.end method

.method public final getAppliedPackageName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAppliedIconPack(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getIconPackTitle(Lcom/android/launcher3/icons/IconPack;)Ljava/lang/String;
    .locals 1

    const-string v0, "iconPack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/personalize/model/IconPacksHelper;->isDefaultIconPack(Lcom/android/launcher3/icons/IconPack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    const p1, 0x7f1300c5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconPack;->getAppName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final getIconPacks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/launcher3/icons/IconPack;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;

    return-object p0
.end method

.method public final hasIconPackApplied()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->iconPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v2}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/personalize/model/IconPacksHelper;->getAppliedPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isIconPackApplied(Lcom/android/launcher3/icons/IconPack;)Z
    .locals 1

    const-string v0, "iconPack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/personalize/model/IconPacksHelper;->getAppliedPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final reload()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/launcher3/icons/IconPack;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/motorola/personalize/model/IconPacksHelper;->loadIconPacksInternal()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final unApplyIconPack(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "package"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DELETE"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/personalize/model/IconPacksHelper;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
