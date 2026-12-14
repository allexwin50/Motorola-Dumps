.class public abstract Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FromAod:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final FromEditMode:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final FromOccluded:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final SimpleFade:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final Swipe:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final SwipeInLandscape:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final SwipeUp:Lcom/android/compose/animation/scene/TransitionKey;

.field public static final ToEditMode:Lcom/android/compose/animation/scene/TransitionKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "SimpleFade"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SimpleFade:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "ToEditMode"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->ToEditMode:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "FromEditMode"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromEditMode:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "Swipe"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->Swipe:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "FromOccluded"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromOccluded:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "SwipeInLandscape"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SwipeInLandscape:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "SwipeUp"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SwipeUp:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "FromAod"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->FromAod:Lcom/android/compose/animation/scene/TransitionKey;

    return-void
.end method
