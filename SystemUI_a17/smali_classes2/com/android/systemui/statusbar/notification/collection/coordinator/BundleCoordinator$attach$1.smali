.class public final synthetic Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeFinalizeFilterListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $tmp0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBeforeFinalizeFilter(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleCountUpdater$1$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleCountUpdater$1$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->forEachBundleEntry(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;->$tmp0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->forEachBundleEntry(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
