.class public abstract Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;
.super Ljava/lang/Object;
.source "DisplayRotationPolicy.java"


# instance fields
.field final mObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;-><init>(Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;->mObserver:Landroid/database/ContentObserver;

    return-void
.end method


# virtual methods
.method public abstract onChange()V
.end method
