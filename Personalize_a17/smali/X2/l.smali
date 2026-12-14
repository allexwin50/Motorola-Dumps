.class public final LX2/l;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/sound/RingtonePickerActivity;)V
    .locals 0

    iput-object p1, p0, LX2/l;->a:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Landroid/net/Uri;

    iget-object p0, p0, LX2/l;->a:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iget p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    sget-object v1, Lq3/j;->a:Landroid/media/AudioAttributes;

    :try_start_0
    invoke-virtual {v0, p1, p0}, Landroid/media/RingtoneManager;->addCustomExternalRingtone(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "NoneSdkApi"

    const-string v0, "Unable to add new ringtone"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, LX2/l;->a:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    if-eqz p1, :cond_1

    sget p1, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->r:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/media/RingtoneManager;

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->i:Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-direct {p1, v0}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    iget v0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/RingtoneManager;->setType(I)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    invoke-virtual {p1}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->d:Landroid/database/Cursor;

    iget-object p1, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->g:LX2/f;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->f()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->b:Landroid/media/RingtoneManager;

    iput-object v0, p1, LX2/f;->b:Ljava/util/ArrayList;

    iput-object p0, p1, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1301cd

    invoke-static {p0, p1}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    :goto_0
    return-void
.end method
