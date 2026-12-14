.class public final synthetic Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;

.field public final synthetic f$1:Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;

    iput-object p2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;

    invoke-static {v0, p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;->$r8$lambda$kByFyRZ_zRzN4Do-kQz8KQYNdAc(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;)V

    return-void
.end method
