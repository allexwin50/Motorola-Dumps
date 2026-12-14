.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isFeatureEnabled()Z

    move-result p1

    iget-boolean v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFeatureSettingChanged "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    const-string v0, "SSS-Controller"

    invoke-static {p1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
