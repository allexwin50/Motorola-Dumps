.class Lcom/android/quickstep/RecentsAnimationDeviceState$2;
.super Ljava/lang/Object;
.source "RecentsAnimationDeviceState.java"

# interfaces
.implements Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;


# instance fields
.field final synthetic val$callback:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/android/quickstep/RecentsAnimationDeviceState;Ljava/lang/Runnable;)V
    .locals 0

    .line 309
    iput-object p2, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$2;->val$callback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getType()I
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;->getType()I

    move-result p0

    return p0
.end method

.method public onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 0

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_0

    .line 313
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$2;->val$callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
