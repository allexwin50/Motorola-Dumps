.class public final synthetic Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/animation/Expandable;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

.field public synthetic f$4:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;

.field public synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public synthetic f$7:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$2:I

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$4:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;

    sget-object v5, Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;->Default:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda78;->f$7:Landroidx/compose/ui/Modifier;

    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;

    sget-object v6, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Default:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput v2, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$2:I

    iput-object v3, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0xa6f9ffb

    const/4 v10, 0x1

    invoke-static {v9, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0xe

    invoke-static {p1, v6, v9, v7, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v6, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Large:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v10}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput v2, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$2:I

    iput-object v3, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, -0x633d865c

    invoke-static {v12, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    invoke-static {p1, v6, v9, v7, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v6, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Compressed:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x2

    invoke-direct {v7, v12}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput v2, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$2:I

    iput-object v3, v7, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$rememberAnimatedColorScheme$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x50a3297d

    invoke-static {v1, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p1, v6, v9, v1, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Compact:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda3;

    invoke-direct {v2, v8}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x3e08cc9e    # -30.90009f

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {p1, v1, v9, v2, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, Lcom/android/systemui/media/remedia/ui/compose/Media$Scenes;->Thumbnail:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;

    iput-object v0, v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/animation/Expandable;

    iput-object v5, v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x2b6e6fbf

    invoke-static {p0, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-static {p1, v1, v9, p0, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
