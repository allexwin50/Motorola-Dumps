.class public Lcom/android/systemui/usb/UsbAuthorizationActivity;
.super Lcom/android/internal/app/AlertActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lcom/android/systemui/usb/AlertUpdater;


# instance fields
.field public final factory:Lcom/android/systemui/usb/UsbAuthorizationHelper$Factory;

.field public helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/usb/UsbAuthorizationActivity;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/usb/UsbAuthorizationHelper$Factory;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/internal/app/AlertActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->factory:Lcom/android/systemui/usb/UsbAuthorizationHelper$Factory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    new-instance v2, Lcom/android/systemui/usb/UsbAuthorizationHelper$sendResponse$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/systemui/usb/UsbAuthorizationHelper$sendResponse$1;->this$0:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    iput p1, v2, Lcom/android/systemui/usb/UsbAuthorizationHelper$sendResponse$1;->$status:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    iput-boolean v0, p2, Lcom/android/systemui/usb/UsbAuthorizationHelper;->responseSent:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f1506ef

    invoke-virtual {p0, v0}, Lcom/android/internal/app/AlertActivity;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/android/internal/app/AlertActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x80000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addSystemFlags(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/internal/app/AlertActivity;->setShowWhenLocked(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/internal/app/AlertActivity;->setFinishOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->factory:Lcom/android/systemui/usb/UsbAuthorizationHelper$Factory;

    invoke-interface {p1, p0, p0}, Lcom/android/systemui/usb/UsbAuthorizationHelper$Factory;->create(Lcom/android/systemui/usb/AlertUpdater;Landroid/app/Activity;)Lcom/android/systemui/usb/UsbAuthorizationHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/usb/UsbAuthorizationHelper;->newDeviceIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/systemui/usb/UsbAuthorizationActivity;->updateAlert()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "UsbAuthorizationActivity"

    const-string v1, "Failed to create activity with intent: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->finish()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/internal/app/AlertActivity;->onNewIntent(Landroid/content/Intent;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/systemui/usb/UsbAuthorizationHelper;->newDeviceIntent(Landroid/content/Intent;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/usb/UsbAuthorizationActivity;->updateAlert()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "UsbAuthorizationActivity"

    const-string v1, "Failed to process new intent: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->finish()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onResume()V

    invoke-virtual {p0}, Lcom/android/systemui/usb/UsbAuthorizationActivity;->updateAlert()V

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->responseSent:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    new-instance v2, Lcom/android/systemui/usb/UsbAuthorizationHelper$sendResponse$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/usb/UsbAuthorizationHelper$sendResponse$1;->this$0:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    const/4 v3, 0x0

    iput v3, v2, Lcom/android/systemui/usb/UsbAuthorizationHelper$sendResponse$1;->$status:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->responseSent:Z

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->detachReceiver:Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {v2, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->detachReceiver:Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;

    :cond_1
    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onStop()V

    return-void
.end method

.method public final updateAlert()V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/usb/UsbAuthorizationActivity;->helper:Lcom/android/systemui/usb/UsbAuthorizationHelper;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/android/internal/app/AlertActivity;->mAlertParams:Lcom/android/internal/app/AlertController$AlertParams;

    iget-object v2, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->hostDeviceName:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->parentActivity:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e042d

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->untrusted:Z

    iget-object v6, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/util/ArrayMap;->size()I

    move-result v5

    iget-object v6, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    if-le v5, v7, :cond_0

    const v5, 0x7f140efc

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const v5, 0x7f140efd

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/util/ArrayMap;->size()I

    move-result v5

    iget-object v6, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    if-le v5, v7, :cond_2

    const v5, 0x7f140efb

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const v5, 0x7f140efa

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->lastMessageText:Ljava/lang/String;

    const v2, 0x7f0b06a2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->lastMessageText:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0388

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iget-object v5, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    iget-object v9, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f140f00

    invoke-virtual {v9, v10, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Landroid/widget/ArrayAdapter;

    const v9, 0x1090003

    invoke-direct {v8, v3, v9, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setChoiceMode(I)V

    iget-object v3, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {v2}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->size()I

    move-result v5

    const/4 v8, 0x3

    if-le v5, v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->size()I

    move-result v8

    :goto_2
    invoke-virtual {v2}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    mul-int/2addr v8, v3

    add-int/2addr v8, v6

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v1, Lcom/android/internal/app/AlertController$AlertParams;->mView:Landroid/view/View;

    const v2, 0x1080d9f

    iput v2, v1, Lcom/android/internal/app/AlertController$AlertParams;->mIconId:I

    iget-object v2, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    iget-object v3, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v3

    if-le v3, v7, :cond_7

    const v3, 0x7f140eff

    goto :goto_3

    :cond_7
    const v3, 0x7f140efe

    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/internal/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    const v3, 0x7f140ef8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/internal/app/AlertController$AlertParams;->mPositiveButtonText:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140ef9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/internal/app/AlertController$AlertParams;->mNegativeButtonText:Ljava/lang/CharSequence;

    iput-object p0, v1, Lcom/android/internal/app/AlertController$AlertParams;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object p0, v1, Lcom/android/internal/app/AlertController$AlertParams;->mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    :cond_8
    invoke-virtual {p0}, Lcom/android/internal/app/AlertActivity;->setupAlert()V

    return-void
.end method
