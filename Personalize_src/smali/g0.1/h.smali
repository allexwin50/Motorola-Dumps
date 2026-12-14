.class public Lg0/h;
.super Lg0/o;
.source "SourceFile"


# instance fields
.field public A:[Ljava/lang/CharSequence;

.field public B:[Ljava/lang/CharSequence;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lg0/h;->z:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lg0/h;->B:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lg0/o;->d0()Landroidx/preference/DialogPreference;

    move-result-object p0

    check-cast p0, Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g0(LG1/d;)V
    .locals 3

    iget-object v0, p0, Lg0/h;->A:[Ljava/lang/CharSequence;

    iget v1, p0, Lg0/h;->z:I

    new-instance v2, Lg0/g;

    invoke-direct {v2, p0}, Lg0/g;-><init>(Lg0/h;)V

    iget-object p0, p1, LG1/d;->c:Ljava/lang/Object;

    check-cast p0, Lh/f;

    iput-object v0, p0, Lh/f;->l:[Ljava/lang/CharSequence;

    iput-object v2, p0, Lh/f;->n:Landroid/content/DialogInterface$OnClickListener;

    iput v1, p0, Lh/f;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/f;->s:Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LG1/d;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lg0/o;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lg0/o;->d0()Landroidx/preference/DialogPreference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iget-object v0, p1, Landroidx/preference/ListPreference;->T:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/preference/ListPreference;->U:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/preference/ListPreference;->V:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->w(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lg0/h;->z:I

    iget-object p1, p1, Landroidx/preference/ListPreference;->T:[Ljava/lang/CharSequence;

    iput-object p1, p0, Lg0/h;->A:[Ljava/lang/CharSequence;

    iput-object v0, p0, Lg0/h;->B:[Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v0, "ListPreferenceDialogFragment.index"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lg0/h;->z:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lg0/h;->A:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lg0/h;->B:[Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lg0/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ListPreferenceDialogFragment.index"

    iget v1, p0, Lg0/h;->z:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ListPreferenceDialogFragment.entries"

    iget-object v1, p0, Lg0/h;->A:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    iget-object p0, p0, Lg0/h;->B:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method
