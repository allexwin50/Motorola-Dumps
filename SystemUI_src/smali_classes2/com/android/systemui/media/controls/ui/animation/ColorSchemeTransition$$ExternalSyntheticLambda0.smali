.class public final synthetic Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public synthetic f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    iget v1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->outlineDefault:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$outlineColor$2$1;->INSTANCE:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$outlineColor$2$1;

    new-instance v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    iget v1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->onPrimaryDefault:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$onPrimaryColor$2$1;->INSTANCE:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$onPrimaryColor$2$1;

    new-instance v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    iget v1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->primaryDefault:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$primaryColor$2$1;->INSTANCE:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$primaryColor$2$1;

    new-instance v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    iget v1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->backgroundDefault:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$backgroundColor$2$1;->INSTANCE:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$backgroundColor$2$1;

    new-instance v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
