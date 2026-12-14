.class public Lcom/android/launcher3/settings/CustomListPreferenceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CustomListPreferenceAdapter.java"


# instance fields
.field private mClickedDialogEntryIndex:I

.field private mContext:Landroid/content/Context;

.field private mEntries:[Ljava/lang/CharSequence;

.field private mItemClickListener:Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$fL2IxgpDQyKoEa_mzIIX6Ga20_M(Lcom/android/launcher3/settings/CustomListPreferenceAdapter;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->lambda$onBindViewHolder$0(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;ILcom/android/launcher3/settings/CustomListPreferenceAdapter$ItemClickListener;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mContext:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mEntries:[Ljava/lang/CharSequence;

    .line 30
    iput p3, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mClickedDialogEntryIndex:I

    .line 31
    iput-object p4, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mItemClickListener:Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ItemClickListener;

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(ILandroid/view/View;)V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mItemClickListener:Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ItemClickListener;

    invoke-interface {p0, p1}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ItemClickListener;->onClick(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mEntries:[Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->onBindViewHolder(Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;I)V
    .locals 3

    .line 44
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->radio_check:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 45
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 46
    iget-object v2, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mEntries:[Ljava/lang/CharSequence;

    aget-object v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget v1, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mClickedDialogEntryIndex:I

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 52
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/CustomListPreferenceAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;
    .locals 1

    .line 37
    iget-object p0, p0, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/android/launcher3/R$layout;->custom_list_prefence_dialog_list_item:I

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 39
    new-instance p1, Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
