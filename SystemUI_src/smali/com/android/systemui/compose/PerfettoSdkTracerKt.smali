.class public abstract Lcom/android/systemui/compose/PerfettoSdkTracerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    const-string/jumbo v1, "rc"

    invoke-direct {v0, v1}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    return-void
.end method
