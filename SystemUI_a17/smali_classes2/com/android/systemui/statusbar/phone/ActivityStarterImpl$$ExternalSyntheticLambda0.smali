.class public final synthetic Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/ActivityStarterImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/ActivityStarterImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/ActivityStarterImpl;->legacyActivityStarterLazy:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/statusbar/phone/ActivityStarterInternal;

    return-object p0
.end method
