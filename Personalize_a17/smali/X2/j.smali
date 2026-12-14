.class public final synthetic LX2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LX2/j;->b:I

    iput-object p2, p0, LX2/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget v0, p0, LX2/j;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX2/j;->c:Ljava/lang/Object;

    check-cast p0, LX2/B;

    invoke-virtual {p0, p1, p2, p3}, LX2/B;->onError(Landroid/media/MediaPlayer;II)Z

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, LX2/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
