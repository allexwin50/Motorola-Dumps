.class public abstract Lcom/android/systemui/moto/CarrierIcons;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LTE_CA_5G_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final NR_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final NR_5GA:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final NR_5G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final NR_5G_PLUS_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final NR_5G_UC:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_1X:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_2G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_3G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_3G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4G_ATT:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4G_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4G_LTE_ATT:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4G_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_4_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_5_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_H:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_H_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

.field public static final W_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->active:I

    iput v2, v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->suspend:I

    iput v2, v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->disable:I

    iput v2, v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->typeDescription:I

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ea5

    const v8, 0x7f140486

    const v2, 0x7f080e66

    const v3, 0x7f080eda

    const v4, 0x7f080ea4

    const v5, 0x7f080e67

    const v6, 0x7f080edb

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_1X:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ec9

    const v8, 0x7f140487

    const v2, 0x7f080e8d

    const v3, 0x7f080efe

    const v4, 0x7f080ec8

    const v5, 0x7f080e8e

    const v6, 0x7f080eff

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ecb

    const v8, 0x7f140488

    const v2, 0x7f080e8f

    const v3, 0x7f080f00

    const v4, 0x7f080eca

    const v5, 0x7f080e90

    const v6, 0x7f080f01

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ea7

    const v8, 0x7f14108d

    const v2, 0x7f080e68

    const v3, 0x7f080edc

    const v4, 0x7f080ea6

    const v5, 0x7f080e69

    const v6, 0x7f080edd

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_2G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eab

    const v8, 0x7f140478

    const v2, 0x7f080e6c

    const v3, 0x7f080ee0

    const v4, 0x7f080eaa

    const v5, 0x7f080e6d

    const v6, 0x7f080ee1

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_3G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ea9

    const v8, 0x7f14108e

    const v2, 0x7f080e6a

    const v3, 0x7f080ede

    const v4, 0x7f080ea8

    const v5, 0x7f080e6b

    const v6, 0x7f080edf

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_3G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eb9

    const v8, 0x7f14047a

    const v2, 0x7f080e78

    const v3, 0x7f080eec

    const v4, 0x7f080eb6

    const v5, 0x7f080e7b

    const v6, 0x7f080eef

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eb5

    const v8, 0x7f14047d

    const v2, 0x7f080e76

    const v3, 0x7f080eea

    const v4, 0x7f080eb4

    const v5, 0x7f080e77

    const v6, 0x7f080eeb

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eb8

    const v8, 0x7f14108f

    const v2, 0x7f080e79

    const v3, 0x7f080eed

    const v4, 0x7f080eb7

    const v5, 0x7f080e7a

    const v6, 0x7f080eee

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_ATT:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eb3

    const v8, 0x7f141090

    const v2, 0x7f080e72

    const v3, 0x7f080ee6

    const v4, 0x7f080eb0

    const v5, 0x7f080e75

    const v6, 0x7f080ee9

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eaf

    const v8, 0x7f141091

    const v2, 0x7f080e70

    const v3, 0x7f080ee4

    const v4, 0x7f080eae

    const v5, 0x7f080e71

    const v6, 0x7f080ee5

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080eb2

    const v8, 0x7f141090

    const v2, 0x7f080e73

    const v3, 0x7f080ee7

    const v4, 0x7f080eb1

    const v5, 0x7f080e74

    const v6, 0x7f080ee8

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4G_LTE_ATT:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ecd

    const v8, 0x7f140476

    const v2, 0x7f080e91

    const v3, 0x7f080f02

    const v4, 0x7f080ecc

    const v5, 0x7f080e92

    const v6, 0x7f080f03

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_H:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ecf

    const v8, 0x7f140477

    const v2, 0x7f080e93

    const v3, 0x7f080f04

    const v4, 0x7f080ece

    const v5, 0x7f080e94

    const v6, 0x7f080f05

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_H_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ed3

    const v8, 0x7f140489

    const v2, 0x7f080e9d

    const v3, 0x7f080f08

    const v4, 0x7f080ed2

    const v5, 0x7f080e9e

    const v6, 0x7f080f09

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_LTE:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ed1

    const v8, 0x7f14048a

    const v2, 0x7f080e9b

    const v3, 0x7f080f06

    const v4, 0x7f080ed0

    const v5, 0x7f080e9c

    const v6, 0x7f080f07

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_LTE_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ec7

    const v8, 0x7f140484

    const v2, 0x7f080e88

    const v3, 0x7f080efc

    const v4, 0x7f080ec6

    const v5, 0x7f080e89

    const v6, 0x7f080efd

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->LTE_CA_5G_E:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ec3

    const v8, 0x7f14047f

    const v2, 0x7f080e84

    const v3, 0x7f080ef8

    const v4, 0x7f080ec2

    const v5, 0x7f080e85

    const v6, 0x7f080ef9

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->NR_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ebf

    const v8, 0x7f140480

    const v2, 0x7f080e80

    const v3, 0x7f080ef4

    const v4, 0x7f080ebe

    const v5, 0x7f080e81

    const v6, 0x7f080ef5

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ebb

    const v8, 0x7f14047e

    const v2, 0x7f080e7c

    const v3, 0x7f080ef0

    const v4, 0x7f080eba

    const v5, 0x7f080e7d

    const v6, 0x7f080ef1

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_5_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ebd

    const v8, 0x7f140482

    const v2, 0x7f080e7e

    const v3, 0x7f080ef2

    const v4, 0x7f080ebc

    const v5, 0x7f080e7f

    const v6, 0x7f080ef3

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_PLUS_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ec5

    const v8, 0x7f140483

    const v2, 0x7f080e86

    const v3, 0x7f080efa

    const v4, 0x7f080ec4

    const v5, 0x7f080e87

    const v6, 0x7f080efb

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->NR_5GA:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ead

    const v8, 0x7f140479

    const v2, 0x7f080e6e

    const v3, 0x7f080ee2

    const v4, 0x7f080eac

    const v5, 0x7f080e6f

    const v6, 0x7f080ee3

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_4_5G:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080ec1

    const v8, 0x7f141092

    const v2, 0x7f080e82

    const v3, 0x7f080ef6

    const v4, 0x7f080ec0

    const v5, 0x7f080e83

    const v6, 0x7f080ef7

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->NR_5G_UC:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v0, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    new-instance v1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    const v7, 0x7f080d9c

    const v8, 0x7f140485

    const v2, 0x7f080d9b

    const v3, 0x7f080d9b

    const v4, 0x7f080d9b

    const v5, 0x7f080d9c

    const v6, 0x7f080d9c

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;-><init>(IIIIIII)V

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;)V

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons;->W_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    return-void
.end method
