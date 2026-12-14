.class public final synthetic Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;

    new-instance v0, Lcom/android/systemui/log/core/Logger;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v1, "QSPreferencesRepository"

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    return-object v0
.end method
