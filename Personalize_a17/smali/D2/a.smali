.class public final synthetic LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LD2/d;


# direct methods
.method public synthetic constructor <init>(LD2/d;I)V
    .locals 0

    iput p2, p0, LD2/a;->b:I

    iput-object p1, p0, LD2/a;->c:LD2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LD2/a;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LD2/g;

    iget-object p0, p0, LD2/a;->c:LD2/d;

    invoke-direct {v0, p0}, LD2/g;-><init>(LD2/d;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LD2/a;->c:LD2/d;

    invoke-virtual {p0}, LD2/d;->g0()LD2/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
