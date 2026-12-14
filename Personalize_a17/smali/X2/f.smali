.class public final LX2/f;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Landroid/net/Uri;

.field public h:Landroid/net/Uri;

.field public i:I

.field public j:I

.field public final k:Z

.field public final l:Landroid/content/Context;

.field public final m:LX2/B;

.field public n:I

.field public o:I

.field public final p:I

.field public q:Landroid/media/Ringtone;

.field public r:Landroid/media/RingtoneManager;

.field public s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX2/B;Landroid/content/Context;ZILandroid/media/RingtoneManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LX2/f;->d:I

    .line 3
    iput v0, p0, LX2/f;->e:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX2/f;->n:I

    .line 5
    iput v0, p0, LX2/f;->o:I

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX2/f;->t:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, LX2/f;->m:LX2/B;

    .line 8
    iput-object p2, p0, LX2/f;->l:Landroid/content/Context;

    .line 9
    iput-boolean p3, p0, LX2/f;->k:Z

    .line 10
    iput p4, p0, LX2/f;->p:I

    .line 11
    iput-object p5, p0, LX2/f;->r:Landroid/media/RingtoneManager;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/personalize/app/sound/RingtonePickerActivity;ZILandroid/media/RingtoneManager;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LX2/f;->d:I

    .line 14
    iput v0, p0, LX2/f;->e:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, LX2/f;->n:I

    .line 16
    iput v0, p0, LX2/f;->o:I

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX2/f;->t:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, LX2/f;->l:Landroid/content/Context;

    .line 19
    iput-boolean p2, p0, LX2/f;->k:Z

    .line 20
    iput p3, p0, LX2/f;->p:I

    .line 21
    iput-object p4, p0, LX2/f;->r:Landroid/media/RingtoneManager;

    return-void
.end method

.method public static c(LX2/f;I)V
    .locals 3

    iget v0, p0, LX2/f;->d:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX2/f;->s:Ljava/lang/Object;

    iget-object p0, p0, LX2/f;->g:Landroid/net/Uri;

    invoke-interface {v0, p0, v1, p1}, LX2/c;->h(Landroid/net/Uri;Landroid/media/Ringtone;I)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX2/f;->e:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX2/f;->q:Landroid/media/Ringtone;

    if-nez v0, :cond_1

    iget-object v0, p0, LX2/f;->l:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    iput-object v0, p0, LX2/f;->q:Landroid/media/Ringtone;

    :cond_1
    iget-object v0, p0, LX2/f;->q:Landroid/media/Ringtone;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {v1}, Landroid/media/RingtoneManager;->inferStreamType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/Ringtone;->setStreamType(I)V

    :cond_2
    iget-object v0, p0, LX2/f;->q:Landroid/media/Ringtone;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX2/f;->r:Landroid/media/RingtoneManager;

    iget v1, p0, LX2/f;->n:I

    sub-int v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/media/RingtoneManager;->getRingtone(I)Landroid/media/Ringtone;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BadgeRingtoneAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX2/f;->s:Ljava/lang/Object;

    iget-object p0, p0, LX2/f;->g:Landroid/net/Uri;

    invoke-interface {v1, p0, v0, p1}, LX2/c;->h(Landroid/net/Uri;Landroid/media/Ringtone;I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final d(ZZ)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX2/f;->n:I

    iput-boolean p1, p0, LX2/f;->f:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iput v0, p0, LX2/f;->d:I

    iput v1, p0, LX2/f;->n:I

    :cond_0
    if-eqz p2, :cond_1

    iput v1, p0, LX2/f;->e:I

    iget p1, p0, LX2/f;->n:I

    add-int/2addr p1, v1

    iput p1, p0, LX2/f;->n:I

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "audio/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "application/ogg"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, LX2/f;->l:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mounted"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, LX2/f;->o:I

    add-int/2addr p1, v1

    iput p1, p0, LX2/f;->o:I

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget v0, p0, LX2/f;->n:I

    iget-object v1, p0, LX2/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget p0, p0, LX2/f;->o:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget v0, p0, LX2/f;->n:I

    if-eqz v0, :cond_0

    if-ge p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v1, p0, LX2/f;->o:I

    if-eqz v1, :cond_1

    iget-object p0, p0, LX2/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    if-lt p1, p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 9

    instance-of v0, p1, LX2/e;

    const/16 v1, 0x8

    iget-object v2, p0, LX2/f;->l:Landroid/content/Context;

    const/4 v3, 0x0

    const v4, 0x7f0a00b6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    iget-object v4, p0, LX2/f;->b:Ljava/util/ArrayList;

    iget v7, p0, LX2/f;->n:I

    sub-int v7, p2, v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX2/g;

    iget-object v4, v4, LX2/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX2/f;->b:Ljava/util/ArrayList;

    iget v7, p0, LX2/f;->n:I

    sub-int v7, p2, v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX2/g;

    iget-object v4, v4, LX2/g;->b:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX2/f;->g:Landroid/net/Uri;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput p2, p0, LX2/f;->i:I

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-object v0, p0, LX2/f;->h:Landroid/net/Uri;

    invoke-virtual {v4, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, LX2/e;

    iget-object v0, v0, LX2/e;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    :cond_2
    iget-boolean v0, p0, LX2/f;->k:Z

    iget v3, p0, LX2/f;->p:I

    if-eqz v0, :cond_3

    iget-object p0, p0, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {p0, p2}, Landroid/media/RingtoneManager;->getRingtoneUri(I)Landroid/net/Uri;

    move-result-object p0

    sget-object p2, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {p0, v3}, Landroid/content/ContentProvider;->getUserIdFromUri(Landroid/net/Uri;I)I

    move-result p2

    invoke-static {p0}, Landroid/content/ContentProvider;->getUriWithoutUserId(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v5, v6

    :goto_0
    iget-object p0, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const p1, 0x7f0a045e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    sget-object p1, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getUserBadgeForDensityNoBackground(Landroid/os/UserHandle;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX2/b;

    if-eqz v0, :cond_c

    iget-object v0, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    iget-boolean v4, p0, LX2/f;->f:Z

    if-eqz v4, :cond_8

    iget v4, p0, LX2/f;->d:I

    if-ne p2, v4, :cond_8

    invoke-static {v2, v3, v6, v5}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;Landroid/net/Uri;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const v2, 0x7f0a02fd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/sound/CirclePlayer;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LX2/f;->g:Landroid/net/Uri;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v5, v6

    :goto_1
    if-eqz v5, :cond_7

    iput p2, p0, LX2/f;->i:I

    :cond_7
    invoke-virtual {v0, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void

    :cond_8
    const v1, 0x7f130071

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setText(I)V

    iget-object v1, p0, LX2/f;->g:Landroid/net/Uri;

    if-eqz v1, :cond_9

    invoke-static {v1}, Landroid/media/RingtoneManager;->isDefault(Landroid/net/Uri;)Z

    move-result v5

    :cond_9
    if-eqz v5, :cond_a

    iput p2, p0, LX2/f;->i:I

    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-object p2, p0, LX2/f;->q:Landroid/media/Ringtone;

    if-eqz p2, :cond_b

    iget-object p0, p0, LX2/f;->h:Landroid/net/Uri;

    invoke-virtual {p0, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    check-cast p1, LX2/b;

    iget-object p0, p1, LX2/b;->v:Lcom/motorola/personalize/app/sound/CirclePlayer;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    :cond_c
    :goto_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0127

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LX2/b;

    invoke-direct {p2, p0, p1}, LX2/b;-><init>(LX2/f;Landroid/view/View;)V

    return-object p2

    :cond_1
    const p2, 0x7f0d0024

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LX2/a;

    iget v0, p0, LX2/f;->j:I

    invoke-direct {p2, p0, p1, v0}, LX2/a;-><init>(LX2/f;Landroid/view/View;I)V

    return-object p2

    :cond_2
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LX2/e;

    invoke-direct {p2, p0, p1}, LX2/e;-><init>(LX2/f;Landroid/view/View;)V

    return-object p2
.end method
