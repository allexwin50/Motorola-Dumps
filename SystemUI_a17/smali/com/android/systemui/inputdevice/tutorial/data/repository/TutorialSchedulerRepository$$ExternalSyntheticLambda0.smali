.class public final synthetic Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/core/CorruptionException;

    new-instance p0, Landroidx/datastore/preferences/core/MutablePreferences;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/core/MutablePreferences;-><init>(Z)V

    return-object p0
.end method
