.class public final Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;
.super Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;
.source "AllAppsAppRecommendations.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;->Companion:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;-><init>()V

    return-void
.end method
