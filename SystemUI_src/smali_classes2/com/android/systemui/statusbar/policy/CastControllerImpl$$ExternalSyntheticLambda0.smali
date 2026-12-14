.class public final synthetic Lcom/android/systemui/statusbar/policy/CastControllerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/policy/CastDevice;

    iget-object p0, p1, Lcom/android/systemui/statusbar/policy/CastDevice;->state:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    sget-object p1, Lcom/android/systemui/statusbar/policy/CastDevice$CastState;->Connected:Lcom/android/systemui/statusbar/policy/CastDevice$CastState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
