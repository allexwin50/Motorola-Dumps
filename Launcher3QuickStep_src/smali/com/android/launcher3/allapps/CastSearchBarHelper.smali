.class public abstract Lcom/android/launcher3/allapps/CastSearchBarHelper;
.super Ljava/lang/Object;
.source "CastSearchBarHelper.kt"


# static fields
.field public static final Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

.field private static final SAFE_MODE_WHITELIST:Ljava/util/List;

.field private static allAppsCastSearchBar:Lcom/android/launcher3/allapps/CastSearchBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    .line 25
    const-string v0, "com.motorola.smartfeed"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->SAFE_MODE_WHITELIST:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;
    .locals 1

    .line 16
    sget-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->allAppsCastSearchBar:Lcom/android/launcher3/allapps/CastSearchBar;

    return-object v0
.end method

.method public static final synthetic access$getSAFE_MODE_WHITELIST$cp()Ljava/util/List;
    .locals 1

    .line 16
    sget-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->SAFE_MODE_WHITELIST:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setAllAppsCastSearchBar$cp(Lcom/android/launcher3/allapps/CastSearchBar;)V
    .locals 0

    .line 16
    sput-object p0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->allAppsCastSearchBar:Lcom/android/launcher3/allapps/CastSearchBar;

    return-void
.end method

.method public static final getAllAppsCastSearchBar(Landroid/content/Context;)Lcom/android/launcher3/allapps/CastSearchBar;
    .locals 1

    sget-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getAllAppsCastSearchBar(Landroid/content/Context;)Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    return-object p0
.end method

.method public static final getMenusPair(Landroid/content/Context;)Landroid/util/Pair;
    .locals 1

    sget-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getMenusPair(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final isAllAppsCastSearchBarEnabled(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->isAllAppsCastSearchBarEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final reloadAllAppsCastSearchBar(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->reloadAllAppsCastSearchBar(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
