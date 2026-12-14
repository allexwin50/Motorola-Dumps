.class public final Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;


# instance fields
.field public synthetic $dotViewContainersByView:Ljava/util/Map;

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;


# virtual methods
.method public final onPrivacyDotHidden(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;->$dotViewContainersByView:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->corner:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    iget-object p1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotWindowViewsByCorner:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->windowManager:Landroid/view/WindowManager;

    invoke-static {v0, v1, p1, p0}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->access$removeViewSafely(Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;Landroid/view/WindowManager;Landroid/view/View;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPrivacyDotShown(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;->$dotViewContainersByView:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->corner:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    iget-object v2, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotWindowViewsByCorner:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v2, "MultiDisplayStatusBar"

    iget-object v3, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    iget-object v3, v3, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget v4, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->displayId:I

    if-nez v4, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lcom/android/systemui/ScreenDecorations;->getWindowLayoutBaseParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    const/4 v6, -0x2

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v6, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->displayRotationOnStartup:I

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getIndex()I

    move-result v7

    sub-int/2addr v7, v6

    if-gez v7, :cond_3

    add-int/lit8 v7, v7, 0x4

    :cond_3
    sget-object v6, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getGravity()I

    move-result v6

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PrivacyDot"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-interface {v7, p1, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3, v2, p1, v5, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v4, v5, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object v7, p1

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v5, v7, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3, v2, v5, v7, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v4, v5, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v5, v6, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to add view to WM. Display with id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " does not exist anymore"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PrivacyDotWindowController"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotWindowViewsByCorner:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->windowView:Landroid/view/View;

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method
