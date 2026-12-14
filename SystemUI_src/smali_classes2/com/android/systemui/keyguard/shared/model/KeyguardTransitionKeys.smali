.class public abstract Lcom/android/systemui/keyguard/shared/model/KeyguardTransitionKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final WithAnimationOverLockscreen:Lcom/android/compose/animation/scene/TransitionKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "WithNotificationLaunchAnimation"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/KeyguardTransitionKeys;->WithAnimationOverLockscreen:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v0, Lcom/android/compose/animation/scene/TransitionKey;

    const-string v1, "AodToGoneTransition"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/TransitionKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
