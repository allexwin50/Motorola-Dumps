.class public abstract Landroidx/compose/runtime/HostDefaultProviderKt;
.super Ljava/lang/Object;
.source "HostDefaultProvider.kt"


# static fields
.field private static final LocalHostDefaultProvider:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method public static $r8$lambda$Az7DEH9_tRg6M4zmJpIDwZIznWo()Landroidx/compose/runtime/HostDefaultProvider;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 26
    new-instance v0, Landroidx/compose/runtime/HostDefaultProviderKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/runtime/HostDefaultProviderKt$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/HostDefaultProviderKt;->LocalHostDefaultProvider:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static final getLocalHostDefaultProvider()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1

    .line 25
    sget-object v0, Landroidx/compose/runtime/HostDefaultProviderKt;->LocalHostDefaultProvider:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
