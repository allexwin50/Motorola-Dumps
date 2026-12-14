.class public final synthetic Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/settingslib/media/SuggestedDeviceManager;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    check-cast p1, Lcom/android/settingslib/media/SuggestedDeviceState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/settingslib/media/SuggestedDeviceState;->suggestedDeviceInfo:Landroid/media/SuggestedDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/SuggestedDeviceManager;->isCurrentSuggestion(Landroid/media/SuggestedDeviceInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "SuggestedDeviceManager"

    const-string/jumbo p1, "onSuggestedDeviceConnectionFinished. Suggestion got changed."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x3

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/settingslib/media/SuggestedDeviceManager;->overrideSuggestedStateWithExpiration(IJ)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
