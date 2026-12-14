.class public final Lcom/motorola/systemui/util/FrpTipManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mGlobalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final mPersistentDataBlockManager:Landroid/service/persistentdata/PersistentDataBlockManager;

.field public final mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public final mTaskStackChangeListener:Lcom/motorola/systemui/util/FrpTipManager$1;

.field public final mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/util/FrpTipManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/util/settings/GlobalSettings;Lcom/android/systemui/util/settings/SecureSettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/systemui/util/FrpTipManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/util/FrpTipManager$1;->this$0:Lcom/motorola/systemui/util/FrpTipManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/util/FrpTipManager;->mTaskStackChangeListener:Lcom/motorola/systemui/util/FrpTipManager$1;

    iput-object p1, p0, Lcom/motorola/systemui/util/FrpTipManager;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object v0, p0, Lcom/motorola/systemui/util/FrpTipManager;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object p2, p0, Lcom/motorola/systemui/util/FrpTipManager;->mGlobalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p3, p0, Lcom/motorola/systemui/util/FrpTipManager;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string p2, "persistent_data_block"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/persistentdata/PersistentDataBlockManager;

    iput-object p1, p0, Lcom/motorola/systemui/util/FrpTipManager;->mPersistentDataBlockManager:Landroid/service/persistentdata/PersistentDataBlockManager;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FrpTipManager"

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/util/FrpTipManager;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object p0, p0, Lcom/motorola/systemui/util/FrpTipManager;->mTaskStackChangeListener:Lcom/motorola/systemui/util/FrpTipManager$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method
