.class public final synthetic Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;

.field public synthetic f$2:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;

    iget p0, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda1;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;->userFileManager:Lcom/android/systemui/settings/UserFileManager;

    check-cast v0, Lcom/android/systemui/settings/UserFileManagerImpl;

    const-string v1, "dual_shade_education.preferences_pb"

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/settings/UserFileManagerImpl;->getFile(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
