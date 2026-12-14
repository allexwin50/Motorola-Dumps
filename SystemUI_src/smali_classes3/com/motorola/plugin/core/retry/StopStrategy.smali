.class public interface abstract Lcom/motorola/plugin/core/retry/StopStrategy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    sput-object v0, Lcom/motorola/plugin/core/retry/StopStrategy;->Companion:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    return-void
.end method


# virtual methods
.method public abstract shouldStop(Lcom/motorola/plugin/core/retry/Attempt;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)Z"
        }
    .end annotation
.end method
