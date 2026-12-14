.class public final Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    iget v5, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mOutlineRadius:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
