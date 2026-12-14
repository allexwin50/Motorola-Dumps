.class final Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;
.super Landroid/content/ContextWrapper;
.source "PluginInstance.kt"


# instance fields
.field private final classLoader:Ljava/lang/ClassLoader;

.field private final inflater$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$6MOZdQ4kxKI3LZ9PnptnRjkMNik(Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;)Landroid/view/LayoutInflater;
    .locals 1

    .line 348
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 345
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->classLoader:Ljava/lang/ClassLoader;

    .line 347
    new-instance p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->inflater$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->inflater$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    const-string v0, "layout_inflater"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginContextWrapper;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    .line 359
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
