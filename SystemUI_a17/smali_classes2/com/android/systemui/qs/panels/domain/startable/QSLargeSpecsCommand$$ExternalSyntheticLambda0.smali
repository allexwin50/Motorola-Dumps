.class public final synthetic Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/systemui/qs/panels/domain/startable/RestoreLargeTilesCommand;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/domain/startable/RestoreLargeTilesCommand;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/android/systemui/qs/panels/domain/startable/SetLargeTilesCommand;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/startable/QSLargeSpecsCommand;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/domain/startable/SetLargeTilesCommand;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
