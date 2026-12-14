.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $contentResolver:Landroid/content/ContentResolver;

.field public final synthetic $setting:Ljava/lang/String;

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->$contentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->$setting:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iput-object p4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0, p5}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->$contentResolver:Landroid/content/ContentResolver;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->$setting:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1, v0, v1, p0}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->invokeSuspend$sendValue(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    return-void
.end method
