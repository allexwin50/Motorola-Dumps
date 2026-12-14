.class public abstract Lcom/android/wm/shell/compatui/components/RestartButtonSpecKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final RestartButtonSpec:Lcom/android/wm/shell/compatui/api/CompatUISpec;

.field public static final restartButtonPositionFn:Lcom/android/wm/shell/compatui/components/RestartButtonSpecKt$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/compatui/api/CompatUISpec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/wm/shell/compatui/components/RestartButtonSpecKt;->RestartButtonSpec:Lcom/android/wm/shell/compatui/api/CompatUISpec;

    return-void
.end method
