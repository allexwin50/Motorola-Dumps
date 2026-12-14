.class Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepHolderFactory$1;
.super Lcom/android/launcher3/widget/LauncherWidgetHolder;
.source "QuickstepWidgetHolder.java"


# instance fields
.field final synthetic val$interactionHandler:Lcom/android/launcher3/compat/InteractionHandlerCompat;


# direct methods
.method constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepHolderFactory;Landroid/content/Context;Ljava/util/function/IntConsumer;Lcom/android/launcher3/compat/InteractionHandlerCompat;)V
    .locals 0

    .line 367
    iput-object p4, p0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepHolderFactory$1;->val$interactionHandler:Lcom/android/launcher3/compat/InteractionHandlerCompat;

    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;-><init>(Landroid/content/Context;Ljava/util/function/IntConsumer;)V

    return-void
.end method


# virtual methods
.method protected createHost(Landroid/content/Context;Ljava/util/function/IntConsumer;)Landroid/appwidget/AppWidgetHost;
    .locals 0

    .line 371
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createHost(Landroid/content/Context;Ljava/util/function/IntConsumer;)Landroid/appwidget/AppWidgetHost;

    move-result-object p1

    .line 372
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepHolderFactory$1;->val$interactionHandler:Lcom/android/launcher3/compat/InteractionHandlerCompat;

    invoke-static {p1, p0}, Lcom/android/launcher3/compat/AppWidgetHostCompat;->setInteractionHandler(Landroid/appwidget/AppWidgetHost;Lcom/android/launcher3/compat/InteractionHandlerCompat;)V

    return-object p1
.end method
