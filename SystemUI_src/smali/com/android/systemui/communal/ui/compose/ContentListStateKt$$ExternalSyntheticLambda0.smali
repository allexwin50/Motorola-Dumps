.class public final synthetic Lcom/android/systemui/communal/ui/compose/ContentListStateKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

.field public synthetic f$1:Lcom/android/systemui/communal/widgets/WidgetConfigurator;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    check-cast p1, Landroid/content/ComponentName;

    check-cast p2, Landroid/os/UserHandle;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;->onAddWidget(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/Integer;Lcom/android/systemui/communal/widgets/WidgetConfigurator;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
