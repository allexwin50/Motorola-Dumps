.class public abstract Lcom/android/systemui/display/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFromLibFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesDisplaysWithDecorationsRepositoryCompatFromLib(Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;)Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->displaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/DoubleCheck;

    invoke-virtual {p0}, Ldagger/internal/DoubleCheck;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
