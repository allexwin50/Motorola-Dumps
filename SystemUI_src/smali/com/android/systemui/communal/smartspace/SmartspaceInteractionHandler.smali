.class public final Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/RemoteViews$InteractionHandler;


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public delegate:Lcom/android/systemui/communal/util/InteractionHandlerDelegate;


# virtual methods
.method public final onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/smartspace/SmartspaceInteractionHandler;->delegate:Lcom/android/systemui/communal/util/InteractionHandlerDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/communal/util/InteractionHandlerDelegate;->onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z

    move-result p0

    return p0
.end method
