.class public abstract Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;
.super Ljava/lang/Object;
.source "BaseLsClockFacePlugin.kt"

# interfaces
.implements Lcom/android/systemui/plugins/Plugin;
.implements Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;


# instance fields
.field private activityStarter:Lkotlin/jvm/functions/Function2;

.field private clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic addExtraViews$default(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: addExtraViews"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic removeExtraViews$default(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;Ljava/util/List;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: removeExtraViews"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public final getActivityStarter()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    return-object p0
.end method

.method public abstract notifyDestroyView()V
.end method

.method public abstract notifyPluginHide()V
.end method

.method public abstract notifyPluginShown()V
.end method

.method public abstract notifyTimeTick()V
.end method

.method public removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setActivityStarter(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setClockFaceCallback(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    return-void
.end method

.method public abstract setCurrentClockFaceStyle(I)V
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 40
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
