.class public final Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final atMost-b8jBaPM(I)I
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->AT_MOST:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-static {p1, p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(ILcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;)I

    move-result p0

    return p0
.end method

.method public final exactly-b8jBaPM(I)I
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->EXACTLY:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-static {p1, p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(ILcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;)I

    move-result p0

    return p0
.end method

.method public final getUNSPECIFIED-2DIzJS0()I
    .locals 0

    invoke-static {}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->access$getUNSPECIFIED$cp()I

    move-result p0

    return p0
.end method

.method public final unspecified-b8jBaPM(I)I
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->UNSPECIFIED:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    invoke-static {p1, p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(ILcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;)I

    move-result p0

    return p0
.end method
