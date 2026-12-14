.class public final synthetic Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;

    iget-object p0, p0, Lcom/android/systemui/notetask/LockscreenNoteTakingAvailability;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05009b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
