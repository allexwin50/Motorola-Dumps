.class public final Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;

.field public static final INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/EventsImpl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    new-instance p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;

    invoke-direct {p0, p2}, Lcom/android/systemui/kairos/internal/store/SingletonMapK;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/PullNode;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-interface {p2, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
