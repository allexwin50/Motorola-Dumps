.class public final Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;
.super Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;
.source "AppSuggestionInfo.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo$Companion;


# instance fields
.field private componentName:Ljava/lang/String;

.field private displayAction:Ljava/lang/String;

.field private userId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->Companion:Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->userId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->clone()Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;
    .locals 1

    .line 25
    new-instance p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;-><init>()V

    .line 26
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    .line 27
    iget v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->userId:I

    iput v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->userId:I

    .line 28
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getClickAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setClickAction(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getCallClickAction()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setCallClickAction(Ljava/lang/Boolean;)V

    .line 30
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->displayAction:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->displayAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayAction()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->displayAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 3

    .line 21
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x2f

    invoke-static {p0, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUserId()I
    .locals 0

    .line 9
    iget p0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->userId:I

    return p0
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayAction(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->displayAction:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->userId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 13
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->componentName:Ljava/lang/String;

    .line 14
    iget v1, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->userId:I

    .line 15
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getClickAction()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getCallClickAction()Ljava/lang/Boolean;

    move-result-object v3

    .line 17
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->displayAction:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AppSuggestionInfo(componentName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callClickAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",)"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
