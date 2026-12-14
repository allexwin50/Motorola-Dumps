.class public final Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;


# instance fields
.field public builder:Lcom/android/traceur/TraceConfig$Builder;

.field public customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

.field public factory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

.field public onSave:Lcom/android/systemui/recordissue/RecordIssueDialogDelegate$onIssueTypeClicked$1$1$1$1;

.field public tagTitles:Ljava/util/Set;


# virtual methods
.method public final beforeCreate(Landroid/app/Dialog;)V
    .locals 3

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const v0, 0x7f14046f

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(I)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e00e0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    new-instance v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x7f140bf9

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f140354

    sget-object v0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$2;->INSTANCE:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$beforeCreate$1$2;

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->factory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v8, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->builder:Lcom/android/traceur/TraceConfig$Builder;

    const v1, 0x7f0b0223

    invoke-virtual {v7, v1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140360

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcom/android/traceur/TraceConfig$Builder;->tags:Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/android/traceur/TraceConfig;->tags:Ljava/util/Set;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->tagTitles:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/android/traceur/TraceConfig$Builder;->tags:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ": "

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1409a0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$1$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$1$2;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iput-object v1, v2, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$1$2;->$this_apply:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1401f2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f0b0110

    invoke-virtual {v7, v1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Switch;

    iget-boolean v2, v8, Lcom/android/traceur/TraceConfig$Builder;->attachToBugreport:Z

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v2, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v9}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b032b

    invoke-virtual {v7, v1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v4, v8, Lcom/android/traceur/TraceConfig$Builder;->bufferSizeKb:I

    new-instance v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;

    invoke-direct {v6, v3}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x7f03002a

    const v3, 0x7f030029

    const v5, 0x7f140334

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->setupSingleChoiceText(Landroid/widget/TextView;IIIILjava/util/function/Consumer;)V

    const v1, 0x7f0b060c

    invoke-virtual {v7, v1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v4, v8, Lcom/android/traceur/TraceConfig$Builder;->maxLongTraceSizeMb:I

    new-instance v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;

    const/4 v10, 0x2

    invoke-direct {v6, v10}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x7f030083

    const v3, 0x7f030082

    const v5, 0x7f140850

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->setupSingleChoiceText(Landroid/widget/TextView;IIIILjava/util/function/Consumer;)V

    move-object v11, v1

    const v1, 0x7f0b060b

    invoke-virtual {v7, v1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v4, v8, Lcom/android/traceur/TraceConfig$Builder;->maxLongTraceDurationMinutes:I

    new-instance v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;

    const/4 v12, 0x1

    invoke-direct {v6, v12}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$3;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x7f030081

    const v3, 0x7f030080

    const v5, 0x7f14084f

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->setupSingleChoiceText(Landroid/widget/TextView;IIIILjava/util/function/Consumer;)V

    invoke-virtual {v7}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1407c4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b060d

    invoke-virtual {v7, v3}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    iget-boolean v4, v8, Lcom/android/traceur/TraceConfig$Builder;->longTrace:Z

    invoke-virtual {v3, v4}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iput-object v3, v4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$$ExternalSyntheticLambda0;->f$1:Landroid/widget/Switch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setAlpha(F)V

    new-instance v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$4$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$4$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iput-object v1, v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$4$1;->$longTraceDurationText:Landroid/widget/TextView;

    iput-object v11, v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$4$1;->$longTraceSizeText:Landroid/widget/TextView;

    iput-object v4, v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$4$1;->$disabledAlpha$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v2}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14103a    # 1.9681E38f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0b0c57

    invoke-virtual {v7, v3}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    iget-boolean v4, v8, Lcom/android/traceur/TraceConfig$Builder;->winscope:Z

    invoke-virtual {v3, v4}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;

    invoke-direct {v4, v12}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v1}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140e87

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b0b46

    invoke-virtual {v7, v4}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Switch;

    iget-boolean v5, v8, Lcom/android/traceur/TraceConfig$Builder;->apps:Z

    invoke-virtual {v4, v5}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;

    invoke-direct {v5, v10}, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v4, v3}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b060f

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0356

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0c59

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0112

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setupSingleChoiceText(Landroid/widget/TextView;IIIILjava/util/function/Consumer;)V
    .locals 4

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    aget-object v1, p2, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iput-object p1, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$this_setupSingleChoiceText:Landroid/widget/TextView;

    iput p5, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$alertTitleRes:I

    iput-object p2, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$names:[Ljava/lang/String;

    iput p3, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$startingIndex:I

    iput-object p6, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$onChosen:Ljava/util/function/Consumer;

    iput-object v0, p4, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$setupSingleChoiceText$1;->$values:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
