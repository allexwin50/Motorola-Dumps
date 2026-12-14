.class public final Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager;


# virtual methods
.method public final onDensityOrFontScaleChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager$1;->this$0:Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager;->initResources()V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager$1;->this$0:Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/ShadeTouchableRegionManager;->initResources()V

    return-void
.end method
