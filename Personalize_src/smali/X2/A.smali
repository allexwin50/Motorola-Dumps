.class public final LX2/A;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LX2/B;


# direct methods
.method public synthetic constructor <init>(LX2/B;I)V
    .locals 0

    iput p2, p0, LX2/A;->b:I

    iput-object p1, p0, LX2/A;->c:LX2/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX2/A;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX2/A;->c:LX2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/m;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/g0;

    move-result-object p0

    const-string v0, "requireActivity().defaultViewModelProviderFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX2/A;->c:LX2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/m;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object p0

    const-string v0, "requireActivity().defaultViewModelCreationExtras"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, LX2/A;->c:LX2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p0

    const-string v0, "requireActivity().viewModelStore"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LX2/A;->c:LX2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/m;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/g0;

    move-result-object p0

    const-string v0, "requireActivity().defaultViewModelProviderFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, LX2/A;->c:LX2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/m;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object p0

    const-string v0, "requireActivity().defaultViewModelCreationExtras"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, LX2/A;->c:LX2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p0

    const-string v0, "requireActivity().viewModelStore"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
