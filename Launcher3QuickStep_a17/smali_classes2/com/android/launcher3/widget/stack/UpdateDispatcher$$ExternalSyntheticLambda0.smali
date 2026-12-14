.class public final synthetic Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/widget/RemoteViews;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;

    iput p2, p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;->f$2:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;

    iget v1, p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;->f$2:Landroid/widget/RemoteViews;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->$r8$lambda$oykyu0GVZVaA4ANoiQGXky87f-U(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;ILandroid/widget/RemoteViews;)V

    return-void
.end method
