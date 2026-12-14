.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginEventImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginEventImpl$writeToFile$3$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 106
    const-string/jumbo p0, "write plugin events file failed cause no valid lock"

    return-object p0
.end method
