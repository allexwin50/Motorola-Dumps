.class public final synthetic Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/log/LogBuffer;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/CommunalPrefsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/log/LogBuffer;

    new-instance v0, Lcom/android/systemui/log/core/Logger;

    const-string v1, "CommunalPrefsRepository"

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    return-object v0
.end method
