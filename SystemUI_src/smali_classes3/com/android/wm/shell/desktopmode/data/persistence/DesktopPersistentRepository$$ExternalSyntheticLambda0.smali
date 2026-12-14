.class public final synthetic Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/core/CorruptionException;

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    move-result-object p0

    return-object p0
.end method
