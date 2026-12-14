.class public final Lg0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Landroidx/preference/SeekBarPreference;


# direct methods
.method public constructor <init>(Landroidx/preference/SeekBarPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/z;->a:Landroidx/preference/SeekBarPreference;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lg0/z;->a:Landroidx/preference/SeekBarPreference;

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->W:Z

    if-nez p3, :cond_0

    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->R:Z

    if-nez p3, :cond_1

    :cond_0
    iget p2, p0, Landroidx/preference/SeekBarPreference;->O:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr p1, p2

    iget p2, p0, Landroidx/preference/SeekBarPreference;->N:I

    if-eq p1, p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/SeekBarPreference;->w(IZ)V

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/preference/SeekBarPreference;->O:I

    add-int/2addr p2, p1

    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->T:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lg0/z;->a:Landroidx/preference/SeekBarPreference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->R:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object p0, p0, Lg0/z;->a:Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->R:Z

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget v2, p0, Landroidx/preference/SeekBarPreference;->O:I

    add-int/2addr v1, v2

    iget v3, p0, Landroidx/preference/SeekBarPreference;->N:I

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr p1, v2

    iget v1, p0, Landroidx/preference/SeekBarPreference;->N:I

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/preference/SeekBarPreference;->w(IZ)V

    :cond_0
    return-void
.end method
