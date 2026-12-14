.class public final synthetic LF2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/t;->b:I

    iput-object p2, p0, LF2/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, LF2/t;->c:Ljava/lang/Object;

    iget p0, p0, LF2/t;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast p2, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "privacy_statement_accepted"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "PersonalizePrivacy"

    const-string p1, "user does not agree with the privacy statement and exits Personalize"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :pswitch_0
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p2}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->g(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V

    return-void

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast p2, LF2/s;

    invoke-virtual {p2}, LF2/s;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
