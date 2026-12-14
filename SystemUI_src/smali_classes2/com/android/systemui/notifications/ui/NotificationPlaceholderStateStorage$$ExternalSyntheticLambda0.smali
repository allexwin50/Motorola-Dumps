.class public final synthetic Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lcom/android/systemui/notifications/ui/YSpace;->Zero:Lcom/android/systemui/notifications/ui/YSpace;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    check-cast p1, Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackPicker:Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;

    invoke-static {p0, p1}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorageKt;->access$pickValueFrom(Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/Scale;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/compose/animation/scene/Scale;->Default:Lcom/android/compose/animation/scene/Scale;

    :cond_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackPicker:Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;

    invoke-static {p0, p1}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorageKt;->access$pickValueFrom(Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->hunPicker:Lcom/android/systemui/notifications/ui/composable/HeadsUpPlaceholderContentPicker;

    invoke-static {p0, p1}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorageKt;->access$pickValueFrom(Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/ui/YSpace;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackPicker:Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;

    invoke-static {p0, p1}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorageKt;->access$pickValueFrom(Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/ui/YSpace;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    return-object v1

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackPicker:Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;

    invoke-static {p0, p1}, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorageKt;->access$pickValueFrom(Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
