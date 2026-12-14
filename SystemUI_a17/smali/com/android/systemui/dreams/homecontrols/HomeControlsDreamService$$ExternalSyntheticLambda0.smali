.class public final synthetic Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamService;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamService;

    iget-object v0, p0, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamService;->factory:Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$Factory;

    invoke-interface {v0, p0, p0}, Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl$Factory;->create(Landroid/service/dreams/DreamService;Landroidx/lifecycle/LifecycleOwner;)Lcom/android/systemui/dreams/homecontrols/HomeControlsDreamServiceImpl;

    move-result-object p0

    return-object p0
.end method
