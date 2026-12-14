.class public final synthetic Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

.field public synthetic f$1:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iget p0, p0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda0;->f$1:I

    invoke-interface {v0, p0}, Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;->create(I)Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel;

    move-result-object p0

    return-object p0
.end method
