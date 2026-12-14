.class public Lcom/motorola/personalize/model/SystemThemeOptionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected final mOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mOptions:Ljava/util/List;

    iput-object p1, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mOptions:Ljava/util/List;

    return-object p0
.end method

.method public getSystemAppliedTheme(I)Lcom/motorola/personalize/model/UiModeOption;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mOptions:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/UiModeOption;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mOptions:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/UiModeOption;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mOptions:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/UiModeOption;

    return-object p0
.end method

.method public loadOptions(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/model/SystemThemeOptionManager;->mOptions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
