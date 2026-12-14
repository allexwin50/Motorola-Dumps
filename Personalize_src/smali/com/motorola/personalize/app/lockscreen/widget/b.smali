.class public final synthetic Lcom/motorola/personalize/app/lockscreen/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/b;->b:Landroid/app/Activity;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/b;->b:Landroid/app/Activity;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/b;->c:I

    invoke-static {v0, p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelperKt;->a(Landroid/app/Activity;ILandroid/content/DialogInterface;I)V

    return-void
.end method
