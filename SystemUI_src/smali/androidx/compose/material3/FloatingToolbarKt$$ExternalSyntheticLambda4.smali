.class public final synthetic Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Landroidx/compose/material3/FloatingToolbarKt;->LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    sget-object p0, Landroidx/compose/material3/DefaultVerticalFloatingToolbarWithFabOverride;->INSTANCE:Landroidx/compose/material3/DefaultVerticalFloatingToolbarWithFabOverride;

    return-object p0

    :pswitch_0
    sget-object p0, Landroidx/compose/material3/FloatingToolbarKt;->LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    sget-object p0, Landroidx/compose/material3/DefaultVerticalFloatingToolbarOverride;->INSTANCE:Landroidx/compose/material3/DefaultVerticalFloatingToolbarOverride;

    return-object p0

    :pswitch_1
    sget-object p0, Landroidx/compose/material3/FloatingToolbarKt;->LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    sget-object p0, Landroidx/compose/material3/DefaultHorizontalFloatingToolbarWithFabOverride;->INSTANCE:Landroidx/compose/material3/DefaultHorizontalFloatingToolbarWithFabOverride;

    return-object p0

    :pswitch_2
    sget-object p0, Landroidx/compose/material3/FloatingToolbarKt;->LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    sget-object p0, Landroidx/compose/material3/DefaultHorizontalFloatingToolbarOverride;->INSTANCE:Landroidx/compose/material3/DefaultHorizontalFloatingToolbarOverride;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
