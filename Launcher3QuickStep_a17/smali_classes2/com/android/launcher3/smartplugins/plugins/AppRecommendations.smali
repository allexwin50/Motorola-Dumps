.class public abstract Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;
.super Ljava/lang/Object;
.source "AppRecommendations.kt"


# instance fields
.field private appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

.field private appPicksSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

.field private appSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

.field private pluginId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    .line 16
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    .line 17
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    return-void
.end method

.method public final copy(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->pluginId:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    .line 39
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    .line 40
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    return-void
.end method

.method public final getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    return-object p0
.end method

.method public final getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    return-object p0
.end method

.method public final getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    return-object p0
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->pluginId:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppPicksCard(Lcom/android/launcher3/smartplugins/sections/AppPicksCard;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    return-void
.end method

.method public final setAppPicksSuggestionsCard(Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    return-void
.end method

.method public final setAppSuggestionsCard(Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    return-void
.end method

.method public final setPluginId(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->pluginId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 44
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->pluginId:Ljava/lang/String;

    .line 45
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    .line 46
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->appPicksSuggestionsCard:Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppRecommendations(pluginId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appPicksCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appSuggestionsCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appPicksSuggestionsCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
