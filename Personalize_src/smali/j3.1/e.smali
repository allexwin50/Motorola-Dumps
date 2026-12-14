.class public final synthetic Lj3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lj3/h;


# direct methods
.method public synthetic constructor <init>(Lj3/h;I)V
    .locals 0

    iput p2, p0, Lj3/e;->b:I

    iput-object p1, p0, Lj3/e;->c:Lj3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj3/e;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lj3/e;->c:Lj3/h;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lj3/e;->c:Lj3/h;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireIconPackHelper()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lj3/g;

    iget-object p0, p0, Lj3/e;->c:Lj3/h;

    invoke-direct {v0, p0}, Lj3/g;-><init>(Lj3/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
