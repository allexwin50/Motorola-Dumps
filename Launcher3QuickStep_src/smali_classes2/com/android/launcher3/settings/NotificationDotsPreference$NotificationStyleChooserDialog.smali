.class public Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "NotificationDotsPreference.java"


# instance fields
.field private mCancelView:Landroid/widget/TextView;

.field private mClickedDialogEntryIndex:I

.field private mDialogTitle:Ljava/lang/CharSequence;

.field private mEntries:[Ljava/lang/CharSequence;

.field private mPreference:Landroidx/preference/Preference;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$_FmbklaJ9quwGXgGXBkSWu3k68E(Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->lambda$onCreateView$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oKHeKS0YuUN_Q0PFhFvVLIb4Eos(Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->lambda$onCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 282
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V
    .locals 0

    .line 284
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 285
    iput p4, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    .line 286
    iput-object p3, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mEntries:[Ljava/lang/CharSequence;

    .line 287
    iput-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mDialogTitle:Ljava/lang/CharSequence;

    .line 288
    new-instance p2, Landroid/os/Bundle;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(I)V

    .line 289
    const-string p3, "key"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 0

    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public getPreference()Landroidx/preference/Preference;
    .locals 2

    .line 353
    iget-object v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/preference/DialogPreference$TargetFragment;

    .line 357
    invoke-interface {v1, v0}, Landroidx/preference/DialogPreference$TargetFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mPreference:Landroidx/preference/Preference;

    .line 359
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 295
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 298
    instance-of p0, p0, Landroidx/preference/DialogPreference$TargetFragment;

    if-eqz p0, :cond_0

    return-void

    .line 299
    :cond_0
    const-string p0, "Target fragment must implement TargetFragment interface"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_1
    const-string v0, "NotificationStyleChooserDialog.index"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    .line 304
    const-string v0, "NotificationStyleChooserDialog.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mEntries:[Ljava/lang/CharSequence;

    .line 305
    const-string v0, "NotificationStyleChooserDialog.title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mDialogTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 320
    sget p3, Lcom/android/launcher3/R$layout;->custom_list_prefence_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 322
    sget p2, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mTitleView:Landroid/widget/TextView;

    .line 323
    sget p2, Lcom/android/launcher3/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 324
    sget p2, Lcom/android/launcher3/R$id;->cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mCancelView:Landroid/widget/TextView;

    .line 325
    iget-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mTitleView:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mDialogTitle:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    iget-object p2, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mCancelView:Landroid/widget/TextView;

    new-instance p3, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    new-instance p2, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;

    .line 330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mEntries:[Ljava/lang/CharSequence;

    iget v1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    new-instance v2, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;)V

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/android/launcher3/settings/CustomListPreferenceAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;ILcom/android/launcher3/settings/CustomListPreferenceAdapter$ItemClickListener;)V

    .line 334
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 335
    iget-object v0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 336
    iget-object p0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 363
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 364
    iget p1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    if-ltz p1, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->getPreference()Landroidx/preference/Preference;

    move-result-object p1

    .line 366
    iget p0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 312
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 313
    const-string v0, "NotificationStyleChooserDialog.index"

    iget v1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mClickedDialogEntryIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 314
    const-string v0, "NotificationStyleChooserDialog.entries"

    iget-object v1, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mEntries:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 315
    const-string v0, "NotificationStyleChooserDialog.title"

    iget-object p0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$NotificationStyleChooserDialog;->mDialogTitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 342
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 343
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 346
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 348
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method
