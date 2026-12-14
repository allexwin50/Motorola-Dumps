.class public abstract Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;
.super Ljava/lang/Object;
.source "LocalRetainedValuesStore.kt"


# static fields
.field private static final LocalRetainedValuesStore:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method public static $r8$lambda$kb6HRjkfsk7nbn4SHcABuPB4Xr8()Landroidx/compose/runtime/retain/RetainedValuesStore;
    .locals 1

    .line 56
    sget-object v0, Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;->INSTANCE:Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->LocalRetainedValuesStore:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static final getLocalRetainedValuesStore()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1

    .line 54
    sget-object v0, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->LocalRetainedValuesStore:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
