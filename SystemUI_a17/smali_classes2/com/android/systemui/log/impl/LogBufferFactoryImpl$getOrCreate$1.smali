.class public final Lcom/android/systemui/log/impl/LogBufferFactoryImpl$getOrCreate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $name:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/systemui/log/impl/LogBufferFactoryImpl;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl$getOrCreate$1;->this$0:Lcom/android/systemui/log/impl/LogBufferFactoryImpl;

    iget-object v1, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl$getOrCreate$1;->$name:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "UI Events"

    const/16 v2, 0x3c

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->create(Ljava/lang/String;IZZLjava/lang/String;)Lcom/android/systemui/log/LogBuffer;

    move-result-object p0

    return-object p0
.end method
