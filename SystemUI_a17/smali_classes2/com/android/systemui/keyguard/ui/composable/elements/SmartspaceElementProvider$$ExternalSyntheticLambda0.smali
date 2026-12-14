.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$SmallClock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$SmallClock;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$SmallClock;->getColumn()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iput-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->context:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->context:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->STANDARD:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    new-instance v3, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iput-object v0, v3, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWAColumnElement;->view$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$SmallClock;->getRow()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v1, v5}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;Lcom/android/compose/animation/scene/MovableElementKey;Z)V

    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;

    sget-object v6, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$LargeClock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$LargeClock;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$LargeClock;->getAbove()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v7

    invoke-direct {v1, p0, v7, v4}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;Lcom/android/compose/animation/scene/MovableElementKey;Z)V

    new-instance v7, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace$DWA$LargeClock;->getBelow()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v6

    invoke-direct {v7, p0, v6, v4}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;Lcom/android/compose/animation/scene/MovableElementKey;Z)V

    new-instance v4, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    sget-object v6, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Smartspace;->getCards()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v6

    iput-object v6, v4, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->context:Landroid/content/Context;

    iput-object v6, v4, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;->context:Landroid/content/Context;

    iput-object v2, v4, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    new-instance v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;

    invoke-direct {v2, v5}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iput-object v4, v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v4, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;->view$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v0, v3, v1, v7, v4}, [Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
