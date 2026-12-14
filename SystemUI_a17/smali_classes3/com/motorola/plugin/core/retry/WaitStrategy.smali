.class public interface abstract Lcom/motorola/plugin/core/retry/WaitStrategy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    sput-object v0, Lcom/motorola/plugin/core/retry/WaitStrategy;->Companion:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    return-void
.end method


# virtual methods
.method public abstract computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)J"
        }
    .end annotation
.end method
