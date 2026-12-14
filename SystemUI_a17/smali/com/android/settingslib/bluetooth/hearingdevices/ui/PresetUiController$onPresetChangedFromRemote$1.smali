.class public final Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController$onPresetChangedFromRemote$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $presetIndex:I

.field public synthetic $side:Ljava/lang/Integer;

.field public synthetic this$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController$onPresetChangedFromRemote$1;->this$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;->presetLayout:Lcom/android/systemui/accessibility/hearingaid/PresetLayout;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController$onPresetChangedFromRemote$1;->$side:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget p0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController$onPresetChangedFromRemote$1;->$presetIndex:I

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/accessibility/hearingaid/PresetLayout;->setControlValue(II)V

    return-void
.end method
