.class public final synthetic Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:J

.field public synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;

    iget-object v3, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$2:J

    iget p0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$3:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/development/ui/compose/BuildNumberKt;->BuildNumber-FNF3uiM(Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$112;

    iget-object v3, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$2:J

    iget p0, p0, Lcom/android/systemui/development/ui/compose/BuildNumberKt$$ExternalSyntheticLambda1;->f$3:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/development/ui/compose/BuildNumberKt;->BuildNumber-FNF3uiM(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$112;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
