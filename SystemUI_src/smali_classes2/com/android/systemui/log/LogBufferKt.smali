.class public abstract Lcom/android/systemui/log/LogBufferKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FROZEN_MESSAGE:Lcom/android/systemui/log/LogMessageImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/log/LogMessageImpl;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/log/LogMessageImpl;->level:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "UnknownTag"

    iput-object v1, v0, Lcom/android/systemui/log/LogMessageImpl;->tag:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/systemui/log/LogMessageImpl;->timestamp:J

    sget-object v3, Lcom/android/systemui/log/LogMessageImplKt;->DEFAULT_PRINTER:Lcom/android/systemui/log/LogMessageImplKt$$ExternalSyntheticLambda0;

    iput-object v3, v0, Lcom/android/systemui/log/LogMessageImpl;->messagePrinter:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/android/systemui/log/LogMessageImpl;->exception:Ljava/lang/Throwable;

    iput-object v3, v0, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iput-object v3, v0, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput-object v3, v0, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput v3, v0, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    iput v3, v0, Lcom/android/systemui/log/LogMessageImpl;->int3:I

    iput-wide v1, v0, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-wide v1, v0, Lcom/android/systemui/log/LogMessageImpl;->long2:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    iput-boolean v3, v0, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v3, v0, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v3, v0, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    iput-boolean v3, v0, Lcom/android/systemui/log/LogMessageImpl;->bool4:Z

    iput-boolean v3, v0, Lcom/android/systemui/log/LogMessageImpl;->bool5:Z

    sput-object v0, Lcom/android/systemui/log/LogBufferKt;->FROZEN_MESSAGE:Lcom/android/systemui/log/LogMessageImpl;

    return-void
.end method
