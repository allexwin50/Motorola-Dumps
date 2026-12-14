.class public final Lcom/android/systemui/notifications/ui/composable/HeadsUpPlaceholderContentPicker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;


# instance fields
.field public defaultPicker:Lcom/android/systemui/notifications/ui/composable/LowestZContentPicker;


# virtual methods
.method public final pickContentFrom(Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;
    .locals 2

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/HeadsUpPlaceholderContentPicker;->defaultPicker:Lcom/android/systemui/notifications/ui/composable/LowestZContentPicker;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/ui/composable/LowestZContentPicker;->pickContentFrom(Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p0

    return-object p0
.end method
