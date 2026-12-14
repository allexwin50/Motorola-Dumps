.class public final synthetic Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda5;->f$1:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    sget-boolean v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    new-instance v1, Landroid/view/GestureDetector;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->gestureListener:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;

    invoke-direct {v1, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v1
.end method
