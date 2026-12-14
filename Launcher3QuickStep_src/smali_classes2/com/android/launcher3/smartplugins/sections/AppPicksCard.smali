.class public final Lcom/android/launcher3/smartplugins/sections/AppPicksCard;
.super Lcom/android/launcher3/smartplugins/sections/SmartCard;
.source "AppPicksCard.kt"


# instance fields
.field private final appPicks:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->appPicks:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAppPicks()Ljava/util/ArrayList;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->appPicks:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getItemInfos()Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->appPicks:Ljava/util/ArrayList;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 20
    invoke-super {p0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->appPicks:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AppPicksCard(appPicks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
