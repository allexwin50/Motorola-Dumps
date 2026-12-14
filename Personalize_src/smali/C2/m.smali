.class public final synthetic LC2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/v;


# direct methods
.method public synthetic constructor <init>(LC2/v;I)V
    .locals 0

    iput p2, p0, LC2/m;->b:I

    iput-object p1, p0, LC2/m;->c:LC2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC2/m;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC2/m;->c:LC2/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LC2/v$a;

    new-instance v1, LC2/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC2/o;-><init>(LC2/v;I)V

    invoke-direct {v0, v1}, LC2/v$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_0
    new-instance v0, LC2/l;

    iget-object p0, p0, LC2/m;->c:LC2/v;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LP0/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, LP0/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, LC2/l;-><init>(Landroid/content/Context;LP0/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
