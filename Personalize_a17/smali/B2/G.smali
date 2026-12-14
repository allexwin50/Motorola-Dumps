.class public final synthetic LB2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iget p0, p0, LB2/G;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lkotlin/collections/c;->q(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, Lkotlin/collections/c;->q(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    invoke-static {p1}, Lkotlin/collections/c;->q(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    check-cast p1, Lcom/motorola/styles/model/l;

    const-string p0, "obj"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/motorola/styles/model/l;->onOnlineFontUpdated()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/motorola/personalize/app/PersonalizeApplication;->b:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onCreate: window blur enabled changed to "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PersonalizeApplication"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lf0/b;->a:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
