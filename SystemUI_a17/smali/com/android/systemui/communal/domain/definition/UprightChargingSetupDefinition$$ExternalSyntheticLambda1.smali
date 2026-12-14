.class public final synthetic Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->resources:Landroid/content/res/Resources;

    const v0, 0x7f0c0031

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
