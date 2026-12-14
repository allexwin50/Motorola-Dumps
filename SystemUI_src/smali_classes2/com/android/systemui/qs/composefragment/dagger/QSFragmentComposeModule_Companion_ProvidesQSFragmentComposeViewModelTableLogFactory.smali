.class public abstract Lcom/android/systemui/qs/composefragment/dagger/QSFragmentComposeModule_Companion_ProvidesQSFragmentComposeViewModelTableLogFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesQSFragmentComposeViewModelTableLog(Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;)Lcom/android/systemui/log/table/TableLogBufferImpl;
    .locals 2

    const-string v0, "QSFragmentComposeViewModel"

    const/16 v1, 0xc8

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->create(ILjava/lang/String;)Lcom/android/systemui/log/table/TableLogBufferImpl;

    move-result-object p0

    return-object p0
.end method
