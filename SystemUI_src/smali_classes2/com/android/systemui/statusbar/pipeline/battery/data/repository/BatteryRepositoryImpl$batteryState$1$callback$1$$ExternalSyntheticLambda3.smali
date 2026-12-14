.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda3;->f$0:I

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1$callback$1$$ExternalSyntheticLambda3;->f$1:Z

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->copy$default(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;Ljava/lang/Integer;ZZZZI)Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    move-result-object p0

    return-object p0
.end method
