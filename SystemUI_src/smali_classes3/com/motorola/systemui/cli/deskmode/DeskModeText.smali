.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeText;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final align:I

.field public final attribution:Ljava/lang/String;

.field public final beginColor:I

.field public final endColor:I

.field public final font:Ljava/lang/String;

.field public final fontSizeSp:I

.field public final fontSlant:I

.field public final fontWeight:I

.field public final fontWidth:I

.field public final lineHeightScale:F

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;IIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->text:Ljava/lang/String;

    iput p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->align:I

    iput p3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontSizeSp:I

    iput p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontWeight:I

    iput p5, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->beginColor:I

    iput p6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->endColor:I

    iput p9, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontWidth:I

    iput-object p7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->font:Ljava/lang/String;

    iput p8, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->fontSlant:I

    iput p10, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->lineHeightScale:F

    iput-object p11, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeText;->attribution:Ljava/lang/String;

    return-void
.end method
