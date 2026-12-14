.class public final Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

.field public static final INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->$r8$classId:I

    sget-object v0, Lcom/android/systemui/kairos/internal/PullNodesKt;->neverImpl:Lcom/android/systemui/kairos/internal/PullNodesKt$special$$inlined$EventsImplCheap$1;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
