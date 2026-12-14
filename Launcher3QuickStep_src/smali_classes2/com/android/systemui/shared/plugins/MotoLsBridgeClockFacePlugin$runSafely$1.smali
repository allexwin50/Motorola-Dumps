.class public final Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;
.super Ljava/lang/Object;
.source "MotoLsBridgeClockFacePlugin.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;

    invoke-direct {v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;->INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 0
    return-void
.end method
