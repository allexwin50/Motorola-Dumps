.class public final synthetic Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    check-cast p1, Landroid/content/Intent;

    check-cast p2, Landroid/graphics/Rect;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->launch(Landroid/content/Intent;Landroid/graphics/Rect;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->launch(Landroid/content/Intent;Landroid/graphics/Rect;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
