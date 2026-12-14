.class public final synthetic Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {p1}, Lcom/android/systemui/media/remedia/ui/compose/Media;->fadeAll(Lcom/android/compose/animation/scene/TransitionBuilderImpl;)V

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {p1}, Lcom/android/systemui/media/remedia/ui/compose/Media;->fadeAll(Lcom/android/compose/animation/scene/TransitionBuilderImpl;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {p1}, Lcom/android/systemui/media/remedia/ui/compose/Media;->fadeAll(Lcom/android/compose/animation/scene/TransitionBuilderImpl;)V

    return-object v2

    :pswitch_2
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {p1}, Lcom/android/systemui/media/remedia/ui/compose/Media;->fadeAll(Lcom/android/compose/animation/scene/TransitionBuilderImpl;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->SeekBarSlider:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v2

    :pswitch_4
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    const p0, 0x3eb33333    # 0.35f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v3, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0, v3, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fractionRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :pswitch_5
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->SeekBarSlider:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    return-object v2

    :pswitch_6
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/Media;->Transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    return-object v2

    :pswitch_7
    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Default:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Compact:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v3, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0, v0, v3}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Large:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v5, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0, v3, v5}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Compressed:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v5, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0, v4, v5}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v4, p0, v5}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v0, v4, v5}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Thumbnail:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v6, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v5, p0, v6}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v5, v0, p0}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v5, v3, p0}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v5, v4, p0}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_8
    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->SeekBarSlider:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object p0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->PrevButton:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->additionalActionButton(I)Lcom/android/compose/animation/scene/ElementKey;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
