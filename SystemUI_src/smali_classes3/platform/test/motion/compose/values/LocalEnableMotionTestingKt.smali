.class public abstract Lplatform/test/motion/compose/values/LocalEnableMotionTestingKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LocalEnableMotionTestValueCollection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lplatform/test/motion/compose/values/LocalEnableMotionTestingKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lplatform/test/motion/compose/values/LocalEnableMotionTestingKt;->LocalEnableMotionTestValueCollection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method
