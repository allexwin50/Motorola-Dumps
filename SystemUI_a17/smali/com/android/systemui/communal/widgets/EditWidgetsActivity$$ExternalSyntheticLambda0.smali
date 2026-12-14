.class public final synthetic Lcom/android/systemui/communal/widgets/EditWidgetsActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity;->widgetConfiguratorFactory:Lcom/android/systemui/communal/widgets/WidgetConfigurationController$Factory;

    invoke-interface {v0, p0}, Lcom/android/systemui/communal/widgets/WidgetConfigurationController$Factory;->create(Landroidx/activity/ComponentActivity;)Lcom/android/systemui/communal/widgets/WidgetConfigurationController;

    move-result-object p0

    return-object p0
.end method
