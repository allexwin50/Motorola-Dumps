.class Lcom/android/launcher3/discovery/AdaptiveImageView$1;
.super Landroid/view/ViewOutlineProvider;
.source "AdaptiveImageView.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/discovery/AdaptiveImageView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/discovery/AdaptiveImageView;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView$1;->this$0:Lcom/android/launcher3/discovery/AdaptiveImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView$1;->this$0:Lcom/android/launcher3/discovery/AdaptiveImageView;

    invoke-static {p0}, Lcom/android/launcher3/discovery/AdaptiveImageView;->-$$Nest$fgetadaptivePathResized(Lcom/android/launcher3/discovery/AdaptiveImageView;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
