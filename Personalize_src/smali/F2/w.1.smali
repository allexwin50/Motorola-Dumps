.class public final synthetic LF2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/w;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    sget p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    iget-object p0, p0, LF2/w;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method
