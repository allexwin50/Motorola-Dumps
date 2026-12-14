.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;
.super Landroid/app/Dialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $onCreate:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;->$onCreate:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    const/16 v2, 0x7d8

    invoke-virtual {v0, v2}, Landroid/view/Window;->setType(I)V

    const v2, 0x40028

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v2, 0x31

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const-string v3, "LiveContentEdu"

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->motoPrivateFlags:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->motoPrivateFlags:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;->$onCreate:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
