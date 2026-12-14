.class public final synthetic Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroid/app/supervision/SupervisionManager;

.field public synthetic f$1:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$$ExternalSyntheticLambda0;->f$0:Landroid/app/supervision/SupervisionManager;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;

    invoke-virtual {v0, p0}, Landroid/app/supervision/SupervisionManager;->unregisterSupervisionListener(Landroid/app/supervision/SupervisionManager$SupervisionListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
