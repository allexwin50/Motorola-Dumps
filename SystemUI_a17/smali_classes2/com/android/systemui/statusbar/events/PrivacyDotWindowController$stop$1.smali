.class public final Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflater:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->displayRotationOnStartup:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotFactory:Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;

    invoke-virtual {v0}, Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;->getProviders()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->TopLeft:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflate(Ljava/util/List;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->TopRight:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflate(Ljava/util/List;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    move-result-object v2

    sget-object v3, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->BottomLeft:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {p0, v0, v3}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflate(Ljava/util/List;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    move-result-object v3

    sget-object v4, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->BottomRight:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflate(Ljava/util/List;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    move-result-object v0

    iget-object v4, v1, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->privacyDotViewController:Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

    new-instance v6, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;->$dotViewContainersByView:Ljava/util/Map;

    iput-object p0, v6, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$startOnUiThread$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v5, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iput-object v6, v5, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->showingListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;

    iget-object p0, v1, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    iget-object v1, v2, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    iget-object v2, v3, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    invoke-virtual {v5, p0, v1, v2, v0}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->initialize(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$stop$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->privacyDotViewController:Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

    const/4 v1, 0x0

    check-cast v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iput-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->showingListener:Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->dotWindowViewsByCorner:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-static {p0, v2, v3, v1}, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->access$removeViewSafely(Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;Landroid/view/WindowManager;Landroid/view/View;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
