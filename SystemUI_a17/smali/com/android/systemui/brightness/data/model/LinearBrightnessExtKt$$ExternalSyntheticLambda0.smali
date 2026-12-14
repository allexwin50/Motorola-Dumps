.class public final synthetic Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/log/table/TableLogBuffer;

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/log/table/TableLogBuffer;

    iget-object p0, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    const/4 v1, 0x1

    check-cast v0, Lcom/android/systemui/log/table/TableLogBufferImpl;

    const-string v2, "linear"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p0, v3, v1}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method
