.class public interface abstract Lcom/android/systemui/communal/util/InteractionHandlerDelegate$IntentStarter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract startActivity(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;)V
.end method

.method public startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;)Z
    .locals 0

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, Landroid/widget/RemoteViews;->startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/util/Pair;)Z

    move-result p0

    return p0
.end method
