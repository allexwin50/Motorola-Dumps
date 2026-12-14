.class public final Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;
.super Landroid/widget/ListPopupWindow;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAdapter:Landroid/widget/ListAdapter;

.field public final mBroadcastReceiver:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;

.field public final mConfigurationListener:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;

.field public final mContext:Landroid/content/Context;

.field public final mGlobalActionsSidePadding:I

.field public final mMenuVerticalPadding:I

.field public final mMenuWidth:I

.field public mOrientation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuVerticalPadding:I

    iput v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mGlobalActionsSidePadding:I

    iput v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuWidth:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mOrientation:I

    new-instance v0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;->this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mConfigurationListener:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;

    new-instance v1, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;

    invoke-direct {v1, p0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;-><init>(Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;)V

    iput-object v1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mBroadcastReceiver:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;

    iput-object p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080acf

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0605eb

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0, v3}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    const v3, 0x7f0705cd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mGlobalActionsSidePadding:I

    const v3, 0x7f070b5b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuWidth:I

    const v3, 0x7f070b5a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuVerticalPadding:I

    invoke-static {p1}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mOrientation:I

    const-class p0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    const-class p1, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-interface {p0, v0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mConfigurationListener:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    const-class v0, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mBroadcastReceiver:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Landroid/widget/ListPopupWindow;->dismiss()V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mAdapter:Landroid/widget/ListAdapter;

    invoke-super {p0, p1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final show()V
    .locals 6

    invoke-super {p0}, Landroid/widget/ListPopupWindow;->show()V

    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080ace

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const/16 v2, 0x32

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    iget-object v2, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mAdapter:Landroid/widget/ListAdapter;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v2, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuWidth:I

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v4}, Landroid/widget/ListAdapter;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5, v0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget v5, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuWidth:I

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mMenuVerticalPadding:I

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/ListView;->setPadding(IIII)V

    invoke-virtual {p0, v2}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mGlobalActionsSidePadding:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->mGlobalActionsSidePadding:I

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    :goto_2
    invoke-super {p0}, Landroid/widget/ListPopupWindow;->show()V

    return-void
.end method
