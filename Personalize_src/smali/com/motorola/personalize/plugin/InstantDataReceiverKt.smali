.class public final Lcom/motorola/personalize/plugin/InstantDataReceiverKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\u001a\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "KEY_HEADSET_BATTERY",
        "",
        "KEY_DEVICE_BATTERY_LEVEL",
        "KEY_DEVICE_BATTERY_SCALE",
        "KEY_DEVICE_BATTERY_CHARGE_STATUS",
        "KEY_WEATHER_DATA",
        "KEY_ALARM_CHANGED",
        "KEY_DND_CHANGED",
        "KEY_TIME_CHANGED",
        "getFullInstantUpdateKeys",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final KEY_ALARM_CHANGED:Ljava/lang/String; = "key_alarm_changed"

.field public static final KEY_DEVICE_BATTERY_CHARGE_STATUS:Ljava/lang/String; = "key_device_battery_charge_status"

.field public static final KEY_DEVICE_BATTERY_LEVEL:Ljava/lang/String; = "key_device_battery_level"

.field public static final KEY_DEVICE_BATTERY_SCALE:Ljava/lang/String; = "key_device_battery_scale"

.field public static final KEY_DND_CHANGED:Ljava/lang/String; = "key_dnd_changed"

.field public static final KEY_HEADSET_BATTERY:Ljava/lang/String; = "key_headset_battery"

.field public static final KEY_TIME_CHANGED:Ljava/lang/String; = "key_time_changed"

.field public static final KEY_WEATHER_DATA:Ljava/lang/String; = "key_weather_data"


# direct methods
.method public static final getFullInstantUpdateKeys()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "key_weather_data"

    const-string v5, "key_alarm_changed"

    const-string v0, "key_headset_battery"

    const-string v1, "key_device_battery_level"

    const-string v2, "key_device_battery_scale"

    const-string v3, "key_device_battery_charge_status"

    const-string v6, "key_dnd_changed"

    const-string v7, "key_time_changed"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
