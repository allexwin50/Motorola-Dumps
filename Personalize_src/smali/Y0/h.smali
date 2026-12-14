.class public final synthetic LY0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LY0/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/h;->d:Ljava/lang/Object;

    iput-object p2, p0, LY0/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LY0/h;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LY0/h;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/B0;Landroidx/fragment/app/B0;ZLandroidx/collection/f;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY0/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/h;->d:Ljava/lang/Object;

    iput-object p2, p0, LY0/h;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LY0/h;->c:Z

    iput-object p4, p0, LY0/h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LY0/h;->c:Z

    iget-object v1, p0, LY0/h;->e:Ljava/lang/Object;

    iget-object v2, p0, LY0/h;->d:Ljava/lang/Object;

    iget-object v3, p0, LY0/h;->f:Ljava/lang/Object;

    iget p0, p0, LY0/h;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Landroidx/collection/f;

    const-string p0, "$lastInViews"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/B0;

    check-cast v1, Landroidx/fragment/app/B0;

    sget-object p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/v0;

    const-string p0, "inFragment"

    iget-object v2, v2, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outFragment"

    iget-object v1, v1, Landroidx/fragment/app/B0;->c:Landroidx/fragment/app/F;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sharedElements"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getEnterTransitionCallback()LD/h;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/F;->getEnterTransitionCallback()LD/h;

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Landroid/widget/ImageView;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
