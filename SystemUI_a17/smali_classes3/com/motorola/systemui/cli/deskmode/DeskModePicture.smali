.class public final Lcom/motorola/systemui/cli/deskmode/DeskModePicture;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayType:I

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;->uri:Landroid/net/Uri;

    iput p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;->displayType:I

    return-void
.end method
