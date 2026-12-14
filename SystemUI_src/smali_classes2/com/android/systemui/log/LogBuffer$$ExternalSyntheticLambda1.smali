.class public final synthetic Lcom/android/systemui/log/LogBuffer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lcom/android/systemui/log/LogMessageImpl;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/log/LogMessageImpl;->level:Lcom/android/systemui/log/core/LogLevel;

    const-string v0, "UnknownTag"

    iput-object v0, p0, Lcom/android/systemui/log/LogMessageImpl;->tag:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->timestamp:J

    sget-object v2, Lcom/android/systemui/log/LogMessageImplKt;->DEFAULT_PRINTER:Lcom/android/systemui/log/LogMessageImplKt$$ExternalSyntheticLambda0;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->messagePrinter:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->exception:Ljava/lang/Throwable;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput v2, p0, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    iput v2, p0, Lcom/android/systemui/log/LogMessageImpl;->int3:I

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->long2:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool4:Z

    iput-boolean v2, p0, Lcom/android/systemui/log/LogMessageImpl;->bool5:Z

    return-object p0
.end method
