.class public final synthetic Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    invoke-static {p0, p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->$r8$lambda$gWYT02jBscVTCUU7YHmaB1Hvrts(Landroid/content/Context;Lcom/android/systemui/plugins/LauncherOverlayPlugin;)Z

    move-result p0

    return p0
.end method
