.class public final synthetic Lcom/android/systemui/shade/ShadeHeaderController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$$ExternalSyntheticLambda2;->f$0:Z

    new-instance v0, Lcom/android/systemui/shade/ShadeHeaderController$createBatteryComposeView$1$1$1$1$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lcom/android/systemui/shade/ShadeHeaderController$createBatteryComposeView$1$1$1$1$1$1;->$dark:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
