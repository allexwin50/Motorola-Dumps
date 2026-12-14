.class public final synthetic Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;->f$0:I

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;->f$0:I

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->$r8$lambda$nGZYy-SBmBKlg0tQMAVEwnJvy3s(ILandroid/content/Context;Lcom/android/launcher3/DeviceProfile;)V

    return-void
.end method
