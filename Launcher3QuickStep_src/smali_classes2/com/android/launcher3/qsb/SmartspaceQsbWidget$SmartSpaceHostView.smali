.class Lcom/android/launcher3/qsb/SmartspaceQsbWidget$SmartSpaceHostView;
.super Lcom/android/launcher3/qsb/QsbWidgetHostView;
.source "SmartspaceQsbWidget.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/QsbWidgetHostView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCustomLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected getErrorView()Landroid/view/View;
    .locals 0

    .line 89
    invoke-static {p0}, Lcom/android/launcher3/qsb/SmartspaceQsbWidget;->getDateView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
