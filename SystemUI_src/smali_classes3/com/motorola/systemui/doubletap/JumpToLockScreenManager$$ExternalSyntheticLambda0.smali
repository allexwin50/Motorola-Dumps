.class public final synthetic Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mMonetizationShowing:Z

    return-void
.end method
