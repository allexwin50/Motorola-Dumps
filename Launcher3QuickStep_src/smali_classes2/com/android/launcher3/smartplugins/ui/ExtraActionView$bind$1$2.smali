.class final Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2;
.super Ljava/lang/Object;
.source "ExtraActionView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic $extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/ui/ExtraActionView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/sections/ExtraAction;Lcom/android/launcher3/smartplugins/ui/ExtraActionView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2;->$extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2;->this$0:Lcom/android/launcher3/smartplugins/ui/ExtraActionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 48
    new-instance v0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2;->$extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2;->this$0:Lcom/android/launcher3/smartplugins/ui/ExtraActionView;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;-><init>(Lcom/android/launcher3/smartplugins/sections/ExtraAction;Lcom/android/launcher3/smartplugins/ui/ExtraActionView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
