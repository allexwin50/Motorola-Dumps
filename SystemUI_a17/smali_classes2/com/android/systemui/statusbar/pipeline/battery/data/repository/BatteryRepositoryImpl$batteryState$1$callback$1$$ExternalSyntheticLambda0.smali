.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v5, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;->f$0:Z

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->copy$default(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;Ljava/lang/Integer;ZZZZI)Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;->f$0:Z

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    const/16 p1, 0x5f

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->copy$default(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;Ljava/lang/Integer;ZZZZI)Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;->f$0:Z

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->copy$default(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;Ljava/lang/Integer;ZZZZI)Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-boolean v5, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda0;->f$0:Z

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    const/4 v4, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->copy$default(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;Ljava/lang/Integer;ZZZZI)Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
