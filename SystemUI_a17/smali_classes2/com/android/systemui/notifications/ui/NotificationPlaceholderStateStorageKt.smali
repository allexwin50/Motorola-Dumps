.class public abstract Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorageKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$pickValueFrom(Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;->pickContentFrom(Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
