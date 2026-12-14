.class public final synthetic Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;->f$0:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager$$ExternalSyntheticLambda8;->f$0:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setTabBadge(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
