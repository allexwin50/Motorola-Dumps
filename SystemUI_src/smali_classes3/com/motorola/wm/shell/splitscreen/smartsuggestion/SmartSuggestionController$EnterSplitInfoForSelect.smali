.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

.field public final taskId:I


# direct methods
.method public constructor <init>(ILcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->taskId:I

    iput-object p2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->appInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterSplitInfoForSelect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->taskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;->appInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
