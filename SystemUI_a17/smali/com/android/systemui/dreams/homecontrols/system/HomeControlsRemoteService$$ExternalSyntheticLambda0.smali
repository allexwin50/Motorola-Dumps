.class public final synthetic Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$Factory;

.field public synthetic f$1:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteService;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$Factory;

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteService$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteService;

    sget v1, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteService;->$r8$clinit:I

    invoke-interface {v0, p0}, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$Factory;->create(Landroidx/lifecycle/LifecycleOwner;)Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;

    move-result-object p0

    return-object p0
.end method
