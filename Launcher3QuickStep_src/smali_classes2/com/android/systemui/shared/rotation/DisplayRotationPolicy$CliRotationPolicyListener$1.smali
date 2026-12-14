.class Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;
.super Landroid/database/ContentObserver;
.source "DisplayRotationPolicy.java"


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;


# direct methods
.method constructor <init>(Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;Landroid/os/Handler;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;->this$0:Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener$1;->this$0:Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;

    invoke-virtual {p0}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;->onChange()V

    return-void
.end method
