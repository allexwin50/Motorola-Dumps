.class final Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginClassLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $appInfo:Landroid/content/pm/ApplicationInfo;

.field final synthetic $it:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;->$appInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p2, p0, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;->$it:Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create plugin class loader failed for ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;->$appInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] due to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginClassLoader$Factory$create$result$2$1;->$it:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
