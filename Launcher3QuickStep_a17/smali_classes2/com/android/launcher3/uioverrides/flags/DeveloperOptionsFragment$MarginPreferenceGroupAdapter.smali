.class Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "DeveloperOptionsFragment.java"


# instance fields
.field private mMarginEnd:I

.field private mMarginStart:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;Landroidx/preference/PreferenceScreen;)V
    .locals 1

    .line 200
    invoke-direct {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 201
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$dimen;->home_settings_item_margin_start:I

    .line 202
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;->mMarginStart:I

    .line 203
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->home_settings_item_margin_end:I

    .line 204
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;->mMarginEnd:I

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 1

    .line 209
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    .line 210
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 211
    iget v0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;->mMarginStart:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 212
    iget p0, p0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;->mMarginEnd:I

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 213
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 194
    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment$MarginPreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method
