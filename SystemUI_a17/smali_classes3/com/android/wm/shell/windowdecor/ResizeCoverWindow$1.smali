.class public final Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$1;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$1;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$1;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->removeImmediate()Z

    return-void
.end method
