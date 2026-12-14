.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$rightSwipeAction$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$rightSwipeAction$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->onSwipeEvent:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
