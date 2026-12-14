.class public final Landroidx/fragment/app/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/F;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/F;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/v;->b:I

    iput-object p1, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/fragment/app/v;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/F;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/F;->callStartTransitionListener(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->startPostponedEnterTransition()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
