.class public final Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

.field public final iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/commandline/CommandRegistry;Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    iput-object p2, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    const-string/jumbo v2, "set-large-tiles"

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "restore-large-tiles"

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
