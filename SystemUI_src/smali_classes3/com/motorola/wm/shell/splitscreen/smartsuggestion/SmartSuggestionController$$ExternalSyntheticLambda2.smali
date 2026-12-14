.class public final synthetic Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->setSmartSuggestionController(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V

    return-void
.end method
