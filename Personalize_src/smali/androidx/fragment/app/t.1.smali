.class public final synthetic Landroidx/fragment/app/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/t;->b:I

    iput-object p2, p0, Landroidx/fragment/app/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/t;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/fragment/app/t;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const-string v0, "$transitioningViews"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/fragment/app/q0;->a(Ljava/util/ArrayList;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/F;

    iget-object v0, p0, Landroidx/fragment/app/F;->mViewLifecycleOwner:Landroidx/fragment/app/y0;

    iget-object v1, p0, Landroidx/fragment/app/F;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/fragment/app/y0;->g:Lo0/e;

    invoke-virtual {v0, v1}, Lo0/e;->a(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/F;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
