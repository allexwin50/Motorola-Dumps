.class public final Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/ElementContentPicker;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;->INSTANCE:Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;

    return-void
.end method


# virtual methods
.method public final contentDuringTransition(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;JJ)Lcom/android/compose/animation/scene/ContentKey;
    .locals 2

    sget-object p0, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    sget-object p1, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {p2, p0, p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    const v1, 0x3f733333    # 0.95f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1, p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result p0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    cmp-long p0, p3, p5

    if-lez p0, :cond_2

    iget-object p0, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0

    :cond_2
    iget-object p0, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method
