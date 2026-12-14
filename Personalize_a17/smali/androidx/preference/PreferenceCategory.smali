.class public Landroidx/preference/PreferenceCategory;
.super Landroidx/preference/PreferenceGroup;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f04040f

    const v1, 0x101008c

    invoke-static {p1, v0, v1}, LF/b;->b(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lg0/x;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->k(Lg0/x;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    return-void
.end method

.method public final u()Z
    .locals 0

    invoke-super {p0}, Landroidx/preference/Preference;->f()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
