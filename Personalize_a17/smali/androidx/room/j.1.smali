.class public final synthetic Landroidx/room/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/room/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/p;I)V
    .locals 0

    iput p2, p0, Landroidx/room/j;->b:I

    iput-object p1, p0, Landroidx/room/j;->c:Landroidx/room/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/room/j;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/room/j;->c:Landroidx/room/p;

    iget-object v0, p0, Landroidx/room/p;->a:Landroidx/room/N;

    invoke-virtual {v0}, Landroidx/room/N;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/room/p;->a:Landroidx/room/N;

    invoke-virtual {p0}, Landroidx/room/N;->isOpenInternal$room_runtime()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/room/j;->c:Landroidx/room/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/room/j;->c:Landroidx/room/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
