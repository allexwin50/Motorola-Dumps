.class public final synthetic Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->$r8$clinit:I

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->refresh(Z)V

    return-void

    :pswitch_0
    sget v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->$r8$clinit:I

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->refresh(Z)V

    return-void

    :pswitch_1
    sget v0, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->$r8$clinit:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->refresh(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
