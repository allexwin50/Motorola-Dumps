.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$enablePluginIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginSubscriberImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $component:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$enablePluginIfNeeded$1;->$component:Landroid/content/ComponentName;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 417
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$enablePluginIfNeeded$1;->$component:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    .line 416
    const-string v0, "Re-enabling previously disabled plugin that has been updated: "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
