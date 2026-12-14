.class public final synthetic Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;->$r8$classId:I

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    check-cast p1, Lcom/android/compose/animation/scene/ContentKey;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->content$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p0

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/Content;->verticalEffects$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/content/ContentEffects;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/ContentEffects;->gestureEffect:Lcom/android/compose/animation/scene/effect/GestureEffect;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->content$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p0

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/Content;->horizontalEffects$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/content/ContentEffects;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/ContentEffects;->gestureEffect:Lcom/android/compose/animation/scene/effect/GestureEffect;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
