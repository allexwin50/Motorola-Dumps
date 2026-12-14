.class public final Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesFooterRuleManager;
.super Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V
    .locals 9

    new-instance v3, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesFooterRuleManager$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesFooterRuleManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "Footer"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V

    return-void
.end method
