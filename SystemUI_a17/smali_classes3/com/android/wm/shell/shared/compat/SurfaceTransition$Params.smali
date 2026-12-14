.class public abstract Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final fadeoutDuration:J

.field public final startTime:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->startTime:J

    iput-wide p3, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->fadeoutDuration:J

    return-void
.end method


# virtual methods
.method public abstract copyWith(Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.end method

.method public abstract getApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
.end method

.method public abstract getStartTransaction()Landroid/view/SurfaceControl$Transaction;
.end method

.method public abstract getWallpapers()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
.end method

.method public abstract hasFinishedCallback()Z
.end method

.method public abstract invokeCallback(Landroid/view/SurfaceControl$Transaction;)V
.end method
