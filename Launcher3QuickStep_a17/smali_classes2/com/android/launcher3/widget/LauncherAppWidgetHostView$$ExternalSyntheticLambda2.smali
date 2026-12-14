.class public final synthetic Lcom/android/launcher3/widget/LauncherAppWidgetHostView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
