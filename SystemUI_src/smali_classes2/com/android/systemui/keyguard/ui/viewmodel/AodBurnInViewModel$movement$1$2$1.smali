.class public final Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $callback:Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$callback$1;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel;

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel;->motoBurnInController:Lcom/android/systemui/doze/MotoBurnInController;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$1;->$callback:Lcom/android/systemui/keyguard/ui/viewmodel/AodBurnInViewModel$movement$1$2$callback$1;

    iget-object v0, v0, Lcom/android/systemui/doze/MotoBurnInController;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
