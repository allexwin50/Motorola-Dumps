.class final Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;->INSTANCE:Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;->invoke(ILjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ILjava/lang/String;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
