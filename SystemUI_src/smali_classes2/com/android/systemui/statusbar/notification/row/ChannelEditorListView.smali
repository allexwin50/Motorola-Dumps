.class public final Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

.field public appIcon:Landroid/graphics/drawable/Drawable;

.field public appName:Ljava/lang/String;

.field public channelGroups:Ljava/util/List;

.field public channelListView:Landroid/widget/LinearLayout;

.field public final channelRows:Ljava/util/List;

.field public channels:Ljava/util/List;

.field public controller:Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;

.field public suspendedAppsAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field public systemApp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelGroups:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channels:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelRows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b00e9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/AppControlView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    const v0, 0x7f0b0959

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelListView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final updateRows()V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->controller:Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;->appNotificationsEnabled:Z

    new-instance v2, Landroid/transition/AutoTransition;

    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v3, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView$updateRows$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView$updateRows$1;->this$0:Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/transition/AutoTransition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-static {p0, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ChannelRow;

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelListView:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelGroups:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationChannelGroup;

    invoke-virtual {v4}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_4
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/AppControlView;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->suspendedAppsAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    const/4 v6, 0x0

    if-nez v5, :cond_8

    if-nez v4, :cond_7

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->systemApp:Z

    if-nez v4, :cond_8

    :cond_7
    move v4, v3

    goto :goto_3

    :cond_8
    move v4, v6

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v2, :cond_9

    move-object v4, v1

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/AppControlView;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v1

    :goto_5
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/AppControlView;->iconView:Landroid/widget/ImageView;

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appName:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1409ac

    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v4, :cond_e

    move-object v4, v1

    :cond_e
    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/AppControlView;->channelName:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    goto :goto_7

    :cond_f
    move-object v4, v1

    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v4, :cond_10

    move-object v4, v1

    :cond_10
    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/AppControlView;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    move-object v4, v1

    :goto_8
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v2, :cond_12

    move-object v2, v1

    :cond_12
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/AppControlView;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_13

    goto :goto_9

    :cond_13
    move-object v2, v1

    :goto_9
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->appControlRow:Lcom/android/systemui/statusbar/notification/row/AppControlView;

    if-nez v2, :cond_14

    move-object v2, v1

    :cond_14
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/AppControlView;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_15

    goto :goto_a

    :cond_15
    move-object v2, v1

    :goto_a
    new-instance v4, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView$updateAppControlRow$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView$updateAppControlRow$1;->this$0:Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v7, 0x8

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f0e024a

    invoke-virtual {v0, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;

    iget-object v9, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->controller:Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;

    if-eqz v9, :cond_17

    goto :goto_c

    :cond_17
    move-object v9, v1

    :goto_c
    iput-object v9, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->controller:Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;

    iput-object v5, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channel:Landroid/app/NotificationChannel;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    :cond_18
    iget-object v9, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channel:Landroid/app/NotificationChannel;

    if-nez v9, :cond_19

    goto/16 :goto_15

    :cond_19
    iget-object v10, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelName:Landroid/widget/TextView;

    if-nez v10, :cond_1a

    move-object v10, v1

    :cond_1a
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_1b

    move-object v11, v12

    :cond_1b
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v11, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelDescription:Landroid/widget/TextView;

    if-nez v11, :cond_1c

    move-object v11, v1

    :cond_1c
    iget-object v13, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->controller:Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;

    if-eqz v13, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v13, v1

    :goto_d
    iget-object v13, v13, Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;->groupNameLookup:Ljava/util/HashMap;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-nez v10, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v12, v10

    :goto_e
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v10, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelDescription:Landroid/widget/TextView;

    if-nez v10, :cond_20

    move-object v10, v1

    :cond_20
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_f

    :cond_21
    iget-object v7, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelDescription:Landroid/widget/TextView;

    if-nez v7, :cond_22

    move-object v7, v1

    :cond_22
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_10

    :cond_23
    :goto_f
    iget-object v10, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelDescription:Landroid/widget/TextView;

    if-nez v10, :cond_24

    move-object v10, v1

    :cond_24
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_10
    iget-object v7, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_25

    goto :goto_11

    :cond_25
    move-object v7, v1

    :goto_11
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v9

    if-eqz v9, :cond_26

    move v9, v3

    goto :goto_12

    :cond_26
    move v9, v6

    :goto_12
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v7, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_27

    goto :goto_13

    :cond_27
    move-object v7, v1

    :goto_13
    iget-object v9, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelDescription:Landroid/widget/TextView;

    if-nez v9, :cond_28

    move-object v9, v1

    :cond_28
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v10, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelName:Landroid/widget/TextView;

    if-eqz v9, :cond_2a

    if-nez v10, :cond_29

    move-object v10, v1

    :cond_29
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_14

    :cond_2a
    if-nez v10, :cond_2b

    move-object v10, v1

    :cond_2b
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v10, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->channelDescription:Landroid/widget/TextView;

    if-nez v10, :cond_2c

    move-object v10, v1

    :cond_2c
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_14
    invoke-virtual {v7, v9}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_15
    iget-object v7, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_2d

    goto :goto_16

    :cond_2d
    move-object v7, v1

    :goto_16
    iget-object v9, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->suspendedAppsAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    if-nez v9, :cond_30

    iget-boolean v9, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->systemApp:Z

    if-nez v9, :cond_2e

    goto :goto_17

    :cond_2e
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->isBlockable()Z

    move-result v9

    if-nez v9, :cond_2f

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v9

    if-nez v9, :cond_30

    :cond_2f
    :goto_17
    move v9, v3

    goto :goto_18

    :cond_30
    move v9, v6

    :goto_18
    invoke-virtual {v7, v9}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object v7, v8, Lcom/android/systemui/statusbar/notification/row/ChannelRow;->switch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_31

    goto :goto_19

    :cond_31
    move-object v7, v1

    :goto_19
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelRows:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->channelListView:Landroid/widget/LinearLayout;

    if-nez v7, :cond_32

    move-object v7, v1

    :cond_32
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-boolean v7, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->systemApp:Z

    if-nez v7, :cond_33

    goto :goto_1a

    :cond_33
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->isBlockable()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v5

    if-nez v5, :cond_16

    :cond_34
    :goto_1a
    move v4, v6

    goto/16 :goto_b

    :cond_35
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/ChannelEditorListView;->controller:Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;

    if-eqz p0, :cond_36

    move-object v1, p0

    :cond_36
    iget-object p0, v1, Lcom/android/systemui/statusbar/notification/row/ChannelEditorDialogController;->applyButton:Landroid/widget/TextView;

    if-eqz p0, :cond_38

    if-nez v4, :cond_37

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_37
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_38
    return-void
.end method
