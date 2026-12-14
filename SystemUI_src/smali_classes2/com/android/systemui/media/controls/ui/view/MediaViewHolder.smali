.class public final Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final backgroundIds:Ljava/util/Set;

.field public static final bodyMediumTF:Landroid/graphics/Typeface;

.field public static final controlsIds:Ljava/util/Set;

.field public static final detailIds:Ljava/util/Set;

.field public static final expandedBottomActionIds:Ljava/util/Set;

.field public static final genericButtonIds:Ljava/util/Set;

.field public static final headlineSmallTF:Landroid/graphics/Typeface;

.field public static final labelMediumTF:Landroid/graphics/Typeface;

.field public static final titleMediumEmphasizedTF:Landroid/graphics/Typeface;

.field public static final titleMediumTF:Landroid/graphics/Typeface;


# instance fields
.field public action0:Landroid/widget/ImageButton;

.field public action1:Landroid/widget/ImageButton;

.field public action2:Landroid/widget/ImageButton;

.field public action3:Landroid/widget/ImageButton;

.field public action4:Landroid/widget/ImageButton;

.field public actionNext:Landroid/widget/ImageButton;

.field public actionPlayPause:Landroid/widget/ImageButton;

.field public actionPrev:Landroid/widget/ImageButton;

.field public albumView:Landroid/widget/ImageView;

.field public appIcon:Landroid/widget/ImageView;

.field public artistText:Landroid/widget/TextView;

.field public deviceSuggestionButton:Landroid/view/View;

.field public deviceSuggestionConnectingIcon:Landroid/widget/ProgressBar;

.field public deviceSuggestionContainer:Landroid/view/ViewGroup;

.field public deviceSuggestionIcon:Landroid/widget/ImageView;

.field public deviceSuggestionText:Landroid/widget/TextView;

.field public explicitIndicator:Lcom/android/internal/widget/CachingIconView;

.field public gutsViewHolder:Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;

.field public loadingEffectView:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffectView;

.field public multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

.field public pageLeft:Landroid/widget/ImageButton;

.field public pageRight:Landroid/widget/ImageButton;

.field public player:Lcom/android/systemui/util/animation/TransitionLayout;

.field public scrubbingElapsedTimeView:Landroid/widget/TextView;

.field public scrubbingTotalTimeView:Landroid/widget/TextView;

.field public seamless:Landroid/view/ViewGroup;

.field public seamlessButton:Landroid/view/View;

.field public seamlessIcon:Landroid/widget/ImageView;

.field public seamlessText:Landroid/widget/TextView;

.field public seekBar:Landroid/widget/SeekBar;

.field public titleText:Landroid/widget/TextView;

.field public turbulenceNoiseView:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseView;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const v0, 0x7f0b04fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b00f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b04e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b04dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b0678

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0b0689

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0b0680

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0b0060

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f0b005f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f0b0061

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f0b0057

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f0b0058

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f0b0059

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f0b005a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f0b005b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f0b0687

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f0b0688

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f0b07f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7f0b07f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const v1, 0x7f0b038d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->controlsIds:Ljava/util/Set;

    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->genericButtonIds:Ljava/util/Set;

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->expandedBottomActionIds:Ljava/util/Set;

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->detailIds:Ljava/util/Set;

    const v0, 0x7f0b00ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0b0b77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b05ef

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0b0b45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->backgroundIds:Ljava/util/Set;

    const-string/jumbo v0, "variable-headline-small"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->headlineSmallTF:Landroid/graphics/Typeface;

    const-string/jumbo v0, "variable-title-medium-emphasized"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->titleMediumEmphasizedTF:Landroid/graphics/Typeface;

    const-string/jumbo v0, "variable-title-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->titleMediumTF:Landroid/graphics/Typeface;

    const-string/jumbo v0, "variable-label-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->labelMediumTF:Landroid/graphics/Typeface;

    const-string/jumbo v0, "variable-body-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->bodyMediumTF:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final getAction(I)Landroid/widget/ImageButton;
    .locals 1

    const v0, 0x7f0b0060

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->actionPlayPause:Landroid/widget/ImageButton;

    return-object p0

    :cond_0
    const v0, 0x7f0b005f

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->actionNext:Landroid/widget/ImageButton;

    return-object p0

    :cond_1
    const v0, 0x7f0b0061

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->actionPrev:Landroid/widget/ImageButton;

    return-object p0

    :cond_2
    const v0, 0x7f0b0057

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->action0:Landroid/widget/ImageButton;

    return-object p0

    :cond_3
    const v0, 0x7f0b0058

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->action1:Landroid/widget/ImageButton;

    return-object p0

    :cond_4
    const v0, 0x7f0b0059

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->action2:Landroid/widget/ImageButton;

    return-object p0

    :cond_5
    const v0, 0x7f0b005a

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->action3:Landroid/widget/ImageButton;

    return-object p0

    :cond_6
    const v0, 0x7f0b005b

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->action4:Landroid/widget/ImageButton;

    return-object p0

    :cond_7
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final marquee(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;->gutsViewHolder:Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;->gutsText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean p0, Landroid/os/Build;->IS_USER:Z

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p1, "MediaViewHolder"

    const-string v0, "marquee while longPressText.getHandler() is null"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/android/systemui/media/controls/ui/view/GutsViewHolder$marquee$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/media/controls/ui/view/GutsViewHolder$marquee$1;->this$0:Lcom/android/systemui/media/controls/ui/view/GutsViewHolder;

    iput-boolean p1, v1, Lcom/android/systemui/media/controls/ui/view/GutsViewHolder$marquee$1;->$start:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p0, 0xea

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
