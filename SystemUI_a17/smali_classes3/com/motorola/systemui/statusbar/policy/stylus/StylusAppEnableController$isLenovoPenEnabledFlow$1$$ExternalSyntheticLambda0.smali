.class public final synthetic Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;

.field public synthetic f$1:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1$observer$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$isLenovoPenEnabledFlow$1$observer$1;

    invoke-virtual {v0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->getUserContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
