.class public final synthetic Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$1:Landroid/app/DreamManager;

.field public synthetic f$2:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/DreamManager;

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/DreamManager;->unregisterListener(Landroid/app/DreamManager$DreamListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    instance-of v0, p0, Landroid/os/RemoteException;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/RemoteException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    const-string v0, "DreamRepository"

    const-string v1, "Failed to unregister listener"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
