.class public final synthetic Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Landroid/graphics/Rect;

.field public final synthetic f$3:Landroid/graphics/Insets;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iput-object p2, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$2:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$3:Landroid/graphics/Insets;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object v1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$2:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$$ExternalSyntheticLambda2;->f$3:Landroid/graphics/Insets;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->$r8$lambda$ddlgr7AQdTFtUYiNXn18tzVsxSk(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    return-void
.end method
