.class public final Lcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
