.class public abstract Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SB_NO_SIGNAL_BARS_SEPARATED:Landroid/util/SparseArray;

.field public static final SB_NO_SIGNAL_BARS_SEPARATED_DUAL:Landroid/util/SparseArray;

.field public static final SB_NO_SIGNAL_BARS_SEPARATED_VZW:Landroid/util/SparseArray;

.field public static final SB_NO_SIGNAL_BARS_SEPARATED_VZW_DUAL:Landroid/util/SparseArray;

.field public static final STRENGTH_4_BARS_SEPARATED:[[I

.field public static final STRENGTH_4_BARS_SEPARATED_VZW:[[I

.field public static final STRENGTH_4_BARS_SEPARATED_VZW_DUAL:[[I

.field public static final STRENGTH_5_BARS_SEPARATED:[[I

.field public static final STRENGTH_5_BARS_SEPARATED_VZW:[[I

.field public static final STRENGTH_5_BARS_SEPARATED_VZW_DUAL:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED:Landroid/util/SparseArray;

    const v2, 0x7f080f6a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v2, 0x7f080f6d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED_DUAL:Landroid/util/SparseArray;

    const v2, 0x7f080f6c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v5, 0x7f080f6f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED_VZW:Landroid/util/SparseArray;

    const v6, 0x7f080f6b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v6, 0x7f080f6e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED_VZW_DUAL:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v0, 0x7f080f4e

    const v1, 0x7f080f5a

    const v2, 0x7f080f2a

    const v3, 0x7f080f36

    const v4, 0x7f080f42

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    const v1, 0x7f080f4b

    const v2, 0x7f080f57

    const v3, 0x7f080f27

    const v4, 0x7f080f33

    const v5, 0x7f080f3f

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_4_BARS_SEPARATED:[[I

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_5_BARS_SEPARATED:[[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    new-array v2, v0, [I

    fill-array-data v2, :array_3

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    sput-object v1, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_5_BARS_SEPARATED_VZW:[[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_5_BARS_SEPARATED_VZW_DUAL:[[I

    const v0, 0x7f080f4f

    const v1, 0x7f080f5b

    const v2, 0x7f080f2b

    const v3, 0x7f080f37

    const v4, 0x7f080f43

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    const v1, 0x7f080f4c

    const v2, 0x7f080f58

    const v3, 0x7f080f28

    const v4, 0x7f080f34

    const v5, 0x7f080f40

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_4_BARS_SEPARATED_VZW:[[I

    const v0, 0x7f080f50

    const v1, 0x7f080f5c

    const v2, 0x7f080f2c

    const v3, 0x7f080f38

    const v4, 0x7f080f44

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    const v1, 0x7f080f4d

    const v2, 0x7f080f59

    const v3, 0x7f080f29

    const v4, 0x7f080f35

    const v5, 0x7f080f41

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_4_BARS_SEPARATED_VZW_DUAL:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080f30
        0x7f080f3c
        0x7f080f48
        0x7f080f54
        0x7f080f60
        0x7f080f66
    .end array-data

    :array_1
    .array-data 4
        0x7f080f2d
        0x7f080f39
        0x7f080f45
        0x7f080f51
        0x7f080f5d
        0x7f080f63
    .end array-data

    :array_2
    .array-data 4
        0x7f080f31
        0x7f080f3d
        0x7f080f49
        0x7f080f55
        0x7f080f61
        0x7f080f67
    .end array-data

    :array_3
    .array-data 4
        0x7f080f2e
        0x7f080f3a
        0x7f080f46
        0x7f080f52
        0x7f080f5e
        0x7f080f64
    .end array-data

    :array_4
    .array-data 4
        0x7f080f32
        0x7f080f3e
        0x7f080f4a
        0x7f080f56
        0x7f080f62
        0x7f080f68
    .end array-data

    :array_5
    .array-data 4
        0x7f080f2f
        0x7f080f3b
        0x7f080f47
        0x7f080f53
        0x7f080f5f
        0x7f080f65
    .end array-data
.end method

.method public static getCurrentIconId(ZIIZZZZ)I
    .locals 1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    const/4 p5, 0x4

    const/4 v0, 0x5

    if-eqz p0, :cond_9

    if-le p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    if-ge p1, p5, :cond_2

    move p1, p5

    :cond_2
    :goto_1
    if-le p2, p1, :cond_3

    move p2, p1

    :cond_3
    if-eqz p6, :cond_7

    if-ne p1, v0, :cond_5

    if-eqz p4, :cond_4

    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_5_BARS_SEPARATED_VZW_DUAL:[[I

    aget-object p0, p0, p3

    aget p0, p0, p2

    return p0

    :cond_4
    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_5_BARS_SEPARATED_VZW:[[I

    aget-object p0, p0, p3

    aget p0, p0, p2

    return p0

    :cond_5
    if-eqz p4, :cond_6

    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_4_BARS_SEPARATED_VZW_DUAL:[[I

    aget-object p0, p0, p3

    aget p0, p0, p2

    return p0

    :cond_6
    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_4_BARS_SEPARATED_VZW:[[I

    aget-object p0, p0, p3

    aget p0, p0, p2

    return p0

    :cond_7
    if-ne p1, v0, :cond_8

    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_5_BARS_SEPARATED:[[I

    aget-object p0, p0, p3

    aget p0, p0, p2

    return p0

    :cond_8
    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->STRENGTH_4_BARS_SEPARATED:[[I

    aget-object p0, p0, p3

    aget p0, p0, p2

    return p0

    :cond_9
    if-le p1, v0, :cond_a

    move p1, v0

    goto :goto_2

    :cond_a
    if-ge p1, p5, :cond_b

    move p1, p5

    :cond_b
    :goto_2
    if-eqz p6, :cond_d

    if-eqz p4, :cond_c

    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED_VZW_DUAL:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED_VZW:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_d
    if-eqz p4, :cond_e

    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED_DUAL:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object p0, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->SB_NO_SIGNAL_BARS_SEPARATED:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
