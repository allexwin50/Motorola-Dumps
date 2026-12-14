.class final synthetic Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$2$3;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$2$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$2$3;

    invoke-direct {v0}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$2$3;-><init>()V

    sput-object v0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$2$3;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$2$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lkotlin/Triple;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lkotlin/Triple;

    new-instance p4, Ljava/lang/Float;

    invoke-direct {p4, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p1, p4, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method
