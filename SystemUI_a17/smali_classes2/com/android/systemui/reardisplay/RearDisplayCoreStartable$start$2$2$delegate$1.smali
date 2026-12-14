.class public final synthetic Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2$delegate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Landroid/hardware/devicestate/DeviceStateManager;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2$delegate$1;->$tmp0:Landroid/hardware/devicestate/DeviceStateManager;

    invoke-virtual {p0}, Landroid/hardware/devicestate/DeviceStateManager;->cancelStateRequest()V

    return-void
.end method
