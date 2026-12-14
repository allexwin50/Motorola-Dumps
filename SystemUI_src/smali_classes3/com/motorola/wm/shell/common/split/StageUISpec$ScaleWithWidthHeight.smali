.class public final Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SCALE_WIDTH_HEIGHT_IMMERSIVE_CENTRAL_VS_SMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

.field public static final SCALE_WIDTH_HEIGHT_NOSCALE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

.field public static final SCALE_WIDTH_HEIGHT_RESIZING_2APPSPLIT_TOIMMERSIVE_40TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

.field public static final SCALE_WIDTH_HEIGHT_RESIZING_2APPSPLIT_TOIMMERSIVE_TOLARGE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

.field public static final SCALE_WIDTH_HEIGHT_RESIZING_3APPSPLIT_TOIMMERSIVE_10TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

.field public static final SCALE_WIDTH_HEIGHT_RESIZING_3APPSPLIT_TOIMMERSIVE_30TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;


# instance fields
.field public endWidthHeight:[I

.field public startWidthHeight:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v1, 0x64

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_NOSCALE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v5, 0x1

    const/16 v6, 0x3b2

    aput v6, v3, v5

    aput v1, v2, v4

    const/16 v1, 0x346

    aput v1, v2, v5

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_2APPSPLIT_TOIMMERSIVE_TOLARGE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x14f

    const/16 v3, 0x29a

    const/16 v4, 0x2e6

    invoke-direct {v0, v2, v6, v3, v4}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_2APPSPLIT_TOIMMERSIVE_40TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x148

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_3APPSPLIT_TOIMMERSIVE_30TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x1ed

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_RESIZING_3APPSPLIT_TOIMMERSIVE_10TOSMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x172

    const/16 v5, 0x164

    const/16 v7, 0x326

    invoke-direct {v0, v2, v1, v5, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    invoke-direct {v0, v5, v7, v2, v1}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v5, 0x104

    const/16 v7, 0x1aa

    invoke-direct {v0, v2, v1, v5, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x1a2

    invoke-direct {v0, v2, v6, v5, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x352

    const/16 v6, 0x1d2

    invoke-direct {v0, v2, v6, v5, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x120

    const/16 v6, 0x1d8

    invoke-direct {v0, v5, v7, v2, v6}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/16 v2, 0x2f0

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;-><init>(IIII)V

    sput-object v0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_IMMERSIVE_CENTRAL_VS_SMALL:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    const/4 p0, 0x0

    aput p1, v1, p0

    const/4 p1, 0x1

    aput p2, v1, p1

    aput p3, v0, p0

    aput p4, v0, p1

    return-void
.end method


# virtual methods
.method public final getHeightScaleByProgress(F)F
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    aget p0, p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    int-to-float v2, v0

    sub-float/2addr v1, p1

    mul-float/2addr v1, v2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    float-to-int p0, p0

    int-to-float p0, p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public final getWidthScaleByProgress(F)F
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    aget p0, p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    int-to-float v2, v0

    sub-float/2addr v1, p1

    mul-float/2addr v1, v2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    float-to-int p0, p0

    int-to-float p0, p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleWithWidthHeight{start=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->startWidthHeight:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], end=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->endWidthHeight:[I

    aget v1, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, p0, v4

    const-string v1, "]}"

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
