.class final Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;->INSTANCE:Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;->invoke(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
