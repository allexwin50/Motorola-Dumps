.class public final synthetic LB2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/y;->b:I

    iput-object p2, p0, LB2/y;->c:Ljava/lang/Object;

    iput-object p3, p0, LB2/y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, -0x2

    const/4 v2, 0x1

    const-string v3, "context"

    iget-object v4, p0, LB2/y;->d:Ljava/lang/Object;

    iget-object v5, p0, LB2/y;->c:Ljava/lang/Object;

    iget p0, p0, LB2/y;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, LP0/d;

    check-cast v4, Lcom/motorola/styles/model/w;

    invoke-virtual {v5, v4}, LP0/d;->p(Lcom/motorola/styles/model/w;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v5, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "privacy_statement_accepted"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v5, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v5}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->g(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    if-ne p2, v1, :cond_0

    invoke-static {v5}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    :cond_0
    if-ne p2, v0, :cond_1

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v5}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    :cond_1
    return-void

    :pswitch_3
    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    if-eq p2, v1, :cond_4

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v5, Lcom/motorola/personalize/app/MainActivity;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lq3/d;->a:Z

    const-string p1, "edge_light_feature_enabled"

    if-nez p0, :cond_3

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string p0, "MainActivity"

    check-cast v4, Lb3/i;

    invoke-static {v5, v4, p0}, Lcom/motorola/personalize/viewmodel/FeatureKtKt;->startTargetFeature(Landroid/content/Context;Lb3/i;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
