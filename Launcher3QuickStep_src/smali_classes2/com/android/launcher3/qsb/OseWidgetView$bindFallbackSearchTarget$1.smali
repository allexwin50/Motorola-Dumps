.class public final Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic $appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field final synthetic $updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;

.field final synthetic $view:Lcom/android/launcher3/BubbleTextView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;Lcom/android/launcher3/BubbleTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;

    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$view:Lcom/android/launcher3/BubbleTextView;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$updateListener:Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/allapps/AllAppsStore;->removeUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    .line 212
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;->$view:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
