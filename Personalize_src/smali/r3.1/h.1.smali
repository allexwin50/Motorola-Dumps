.class public final synthetic Lr3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/view/ControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/ControlPanel;I)V
    .locals 0

    iput p2, p0, Lr3/h;->b:I

    iput-object p1, p0, Lr3/h;->c:Lcom/motorola/personalize/view/ControlPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr3/h;->c:Lcom/motorola/personalize/view/ControlPanel;

    const-string v1, "item"

    iget p0, p0, Lr3/h;->b:I

    check-cast p1, LK2/h;

    check-cast p2, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Lcom/motorola/personalize/view/ControlPanel;->e(LK2/h;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Lcom/motorola/personalize/view/ControlPanel;->e(LK2/h;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
