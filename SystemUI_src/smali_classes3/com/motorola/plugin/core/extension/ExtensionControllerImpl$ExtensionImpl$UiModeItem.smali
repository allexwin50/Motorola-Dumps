.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;"
    }
.end annotation


# instance fields
.field private final mDesiredUiMode:I

.field private final mHandler:Landroid/os/Handler;

.field private final mSupplier:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private mUiMode:I

.field final synthetic this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YmzhmsLeytUa4fDv_COGIMyPtOQ(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->onConfigChanged$lambda-0(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mDesiredUiMode:I

    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mSupplier:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMDefaultContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0xf

    iput p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mUiMode:I

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMConfigurationController$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/extension/ConfigurationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationController;->addCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method private static final onConfigChanged$lambda-0(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMConfigurationController$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/extension/ConfigurationController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/motorola/plugin/core/extension/ConfigurationController;->removeCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mUiMode:I

    iget v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mDesiredUiMode:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mSupplier:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0xf

    iget p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mUiMode:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mUiMode:I

    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    new-instance p2, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;I)V

    return-void
.end method

.method public sortOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
