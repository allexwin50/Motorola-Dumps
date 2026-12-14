.class public final synthetic Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/content/ComponentName;

.field public synthetic f$1:Landroid/os/UserHandle;

.field public synthetic f$2:Ljava/lang/Integer;

.field public synthetic f$3:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

.field public synthetic f$4:Lcom/android/systemui/communal/widgets/WidgetConfigurator;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda3;->f$0:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda3;->f$1:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda3;->f$3:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda3;->f$4:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    check-cast p1, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    new-instance v4, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1;

    invoke-direct {v4, v3, p0}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$createIConfigureWidgetCallback$1$1;-><init>(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;Lcom/android/systemui/communal/widgets/WidgetConfigurator;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-interface {p1, v0, v1, v2, v4}, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService;->addWidget(Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
