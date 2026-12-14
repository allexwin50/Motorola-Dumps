.class public final Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasNotification$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $plugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasNotification$1$1$1;->$plugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setOnAttributesChangedCallback(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
