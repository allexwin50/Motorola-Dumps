.class Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackAppWidgetHost;
.super Landroid/appwidget/AppWidgetHost;
.source "EditWidgetAdapter.java"


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 270
    invoke-direct {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected onCreateView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 276
    new-instance p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$TapBlockingAppWidgetHostView;

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$TapBlockingAppWidgetHostView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
