.class public abstract Lcom/android/systemui/media/remedia/ui/compose/Media;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final DEFAULT_HEIGHT:F

.field public static final Transitions:Lcom/android/compose/animation/scene/SceneTransitions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/media/remedia/ui/compose/Media$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lcom/android/compose/animation/scene/TransitionDslKt;->transitions(Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/SceneTransitions;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media;->Transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    const-string v0, "Media"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/media/remedia/ui/compose/Media;->DEBUG:Z

    const/high16 v0, 0x43300000    # 176.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/media/remedia/ui/compose/Media;->DEFAULT_HEIGHT:F

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    sget-object v0, Lcom/android/compose/animation/scene/SceneTransitions;->Empty:Lcom/android/compose/animation/scene/SceneTransitions;

    return-void
.end method

.method public static fadeAll(Lcom/android/compose/animation/scene/TransitionBuilderImpl;)V
    .locals 2

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->AppIcon:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->PlayPauseButton:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->Metadata:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->PrevButton:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->NextButton:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->SeekBarSlider:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    sget-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->OutputSwitcherButton:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->additionalActionButton(I)Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
