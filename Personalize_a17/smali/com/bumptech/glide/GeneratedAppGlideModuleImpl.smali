.class final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;
.source "SourceFile"


# instance fields
.field public final a:Lcom/motorola/personalize/icon/AppInfoModule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    new-instance p1, Lcom/motorola/personalize/icon/AppInfoModule;

    invoke-direct {p1}, Lcom/motorola/personalize/icon/AppInfoModule;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/motorola/personalize/icon/AppInfoModule;

    const/4 p0, 0x3

    const-string p1, "Glide"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Discovered AppGlideModule from annotation: com.motorola.personalize.icon.AppInfoModule"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final applyOptions(Landroid/content/Context;Lcom/bumptech/glide/c;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/motorola/personalize/icon/AppInfoModule;

    invoke-virtual {p0, p1, p2}, Ls1/a;->applyOptions(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    return-void
.end method

.method public final b()Lr1/h;
    .locals 1

    new-instance p0, Lb1/e;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lb1/e;-><init>(I)V

    return-object p0
.end method

.method public final isManifestParsingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/motorola/personalize/icon/AppInfoModule;

    invoke-virtual {p0}, Lcom/motorola/personalize/icon/AppInfoModule;->isManifestParsingEnabled()Z

    move-result p0

    return p0
.end method

.method public final registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/g;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/motorola/personalize/icon/AppInfoModule;

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/icon/AppInfoModule;->registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/g;)V

    return-void
.end method
