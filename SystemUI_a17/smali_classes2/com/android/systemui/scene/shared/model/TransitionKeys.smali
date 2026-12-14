.class public abstract Lcom/android/systemui/scene/shared/model/TransitionKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Instant:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final SlightlyFasterShadeTransition:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final SwipeUpToGone:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final ToAlwaysOnDisplay:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final ToSplitShade:Lcom/android/compose/animation/scene/TransitionKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "ToAlwaysOnDisplay"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/TransitionKeys;->ToAlwaysOnDisplay:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "ToSplitShade"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/TransitionKeys;->ToSplitShade:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "SlightlyFasterShadeTransition"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/TransitionKeys;->SlightlyFasterShadeTransition:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "Instant"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/TransitionKeys;->Instant:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "SystemCommunalTransition"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "SwipeUpToGone"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/scene/shared/model/TransitionKeys;->SwipeUpToGone:Lcom/android/compose/animation/scene/TransitionKey;

    return-void
.end method
