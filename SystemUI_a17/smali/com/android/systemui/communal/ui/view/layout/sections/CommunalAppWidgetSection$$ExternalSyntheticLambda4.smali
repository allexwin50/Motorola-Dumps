.class public final synthetic Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

.field public synthetic f$1:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    iget p0, p0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->appWidgetId:I

    iget-object p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->multiUserHelper:Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->appWidgetHostLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetHost;->removeListener(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    check-cast p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    iget p0, p0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->appWidgetId:I

    iget-object v2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->multiUserHelper:Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->appWidgetHostLazy:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    invoke-virtual {v0, p0}, Landroid/appwidget/AppWidgetHost;->removeListener(I)V

    const p0, 0x7f0b02e0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/appwidget/AppWidgetHostView;->setTag(ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
