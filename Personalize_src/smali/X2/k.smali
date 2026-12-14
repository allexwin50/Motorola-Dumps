.class public final synthetic LX2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LX2/k;->b:I

    iput-object p2, p0, LX2/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget v0, p0, LX2/k;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX2/k;->c:Ljava/lang/Object;

    check-cast p0, LZ2/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void

    :pswitch_0
    const-string v0, "mp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX2/k;->c:Ljava/lang/Object;

    check-cast p0, LX2/B;

    invoke-virtual {p0, p1}, LX2/B;->onPrepared(Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LX2/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->onPrepared(Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
