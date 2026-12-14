.class public final Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/commandline/Command;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/DevicePosturingListener;


# virtual methods
.method public final execute(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "Usage: $ adb shell cmd statusbar device-postured <true|false|clear>"

    if-eqz p2, :cond_8

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "help"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x36758e

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const v3, 0x5a5b64d

    if-eq v2, v3, :cond_3

    const v3, 0x5cb1923

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "false"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$NotPostured;

    invoke-direct {p1, v0, v0}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$NotPostured;-><init>(ZZ)V

    goto :goto_1

    :cond_3
    const-string v0, "clear"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Unknown;->INSTANCE:Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Unknown;

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "true"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_0
    const-string p2, "Invalid argument!"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Postured;->INSTANCE:Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Postured;

    :goto_1
    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;->this$0:Lcom/android/systemui/communal/DevicePosturingListener;

    iget-object p0, p0, Lcom/android/systemui/communal/DevicePosturingListener;->posturingInteractor:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->debugPostured:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    :goto_2
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
