.class public final Lcom/android/settingslib/widget/ExpandablePreference;
.super Landroidx/preference/PreferenceGroup;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public expandIcon:Landroid/widget/ImageView;

.field public isDirty:Z

.field public isExpanded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isDirty:Z

    const p1, 0x7f0e0320

    iput p1, p0, Landroidx/preference/Preference;->mLayoutResId:I

    const p1, 0x7f0e0347

    iput p1, p0, Landroidx/preference/Preference;->mWidgetLayoutResId:I

    return-void
.end method


# virtual methods
.method public final addPreference(Landroidx/preference/Preference;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isExpanded:Z

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedAbove:Z

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedBelow:Z

    const v0, 0x7f0b043d

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->expandIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/settingslib/widget/ExpandablePreference;->updateExpandedState()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/settingslib/widget/ExpandablePreference$onBindViewHolder$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/settingslib/widget/ExpandablePreference$onBindViewHolder$1;->this$0:Lcom/android/settingslib/widget/ExpandablePreference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isExpanded:Z

    if-eqz v2, :cond_0

    const v2, 0x7f140d12

    goto :goto_0

    :cond_0
    const v2, 0x7f140d13

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    new-instance v0, Lcom/android/settingslib/widget/ExpandablePreference$updateAccessibilityState$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/widget/ExpandablePreference$updateAccessibilityState$1;-><init>(Lcom/android/settingslib/widget/ExpandablePreference;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    iget-object v0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isExpanded:Z

    if-eqz p0, :cond_1

    const p0, 0x7f140d11

    goto :goto_1

    :cond_1
    const p0, 0x7f140d10

    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroidx/core/view/ViewCompat$2;

    const-class v2, Ljava/lang/CharSequence;

    const/16 v4, 0x1e

    const/4 v5, 0x1

    const v1, 0x7f0b0ad4

    const/16 v3, 0x40

    invoke-direct/range {v0 .. v5}, Landroidx/core/view/ViewCompat$2;-><init>(ILjava/lang/Class;III)V

    invoke-virtual {v0, p1, p0}, Landroidx/core/view/ViewCompat$2;->set(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrepareAddPreference(Landroidx/preference/Preference;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isExpanded:Z

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->onPrepareAddPreference(Landroidx/preference/Preference;)V

    return-void
.end method

.method public final updateExpandedState()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->expandIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isExpanded:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isDirty:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isExpanded:Z

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/android/settingslib/widget/ExpandablePreference;->isDirty:Z

    :cond_4
    return-void
.end method
