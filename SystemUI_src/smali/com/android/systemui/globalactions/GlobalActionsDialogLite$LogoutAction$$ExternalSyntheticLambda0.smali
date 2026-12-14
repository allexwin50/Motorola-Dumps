.class public final synthetic Lcom/android/systemui/globalactions/GlobalActionsDialogLite$LogoutAction$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$LogoutAction$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$LogoutAction$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$LogoutAction$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$EmergencyOperationAction;

    iget-object v1, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$EmergencyOperationAction;->this$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    const/4 v0, 0x4

    new-array v2, v0, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v5, 0x2

    aput v3, v2, v5

    const/4 v6, 0x3

    aput v3, v2, v6

    iget-object v0, v1, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v0, "content://com.fujitsu.mobile_phone.OneTouchBuzzer.buzzer_prf"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "buzzer_on"

    const-string v9, "buzzer_guidance_state"

    const-string v10, "buzzer_state"

    const-string v11, "buzzer_sounding_state"

    filled-new-array {v10, v11, v0, v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    const-string v8, "GlobalActionsDialogLite"

    if-eqz v7, :cond_0

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    aput v0, v2, v3

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    aput v0, v2, v4

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    aput v0, v2, v5

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    aput v0, v2, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v9, "Cursor error"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_0
    :goto_2
    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    :goto_3
    aget v0, v2, v3

    if-nez v0, :cond_2

    const/16 v0, 0x3e8

    :cond_2
    aget v7, v2, v4

    if-lez v7, :cond_3

    move v7, v4

    goto :goto_4

    :cond_3
    move v7, v3

    :goto_4
    aget v9, v2, v5

    if-ne v9, v4, :cond_4

    move v9, v4

    goto :goto_5

    :cond_4
    move v9, v3

    :goto_5
    aget v2, v2, v6

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_6

    :cond_5
    move v2, v3

    :goto_6
    const-string v6, "buzzerStatus: "

    invoke-static {v0, v6, v8}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    new-array v5, v5, [Z

    aput-boolean v3, v5, v3

    aput-boolean v3, v5, v4

    const/16 v6, 0x7cf

    if-eq v0, v6, :cond_a

    packed-switch v0, :pswitch_data_1

    goto :goto_7

    :pswitch_0
    if-eqz v2, :cond_7

    if-eqz v9, :cond_6

    aput-boolean v4, v5, v4

    goto :goto_7

    :cond_6
    aput-boolean v4, v5, v3

    goto :goto_7

    :cond_7
    if-eqz v7, :cond_8

    aput-boolean v4, v5, v4

    goto :goto_7

    :cond_8
    aput-boolean v4, v5, v3

    goto :goto_7

    :pswitch_1
    if-eqz v7, :cond_9

    aput-boolean v4, v5, v4

    goto :goto_7

    :cond_9
    aput-boolean v4, v5, v3

    goto :goto_7

    :pswitch_2
    aput-boolean v4, v5, v4

    goto :goto_7

    :cond_a
    :pswitch_3
    aput-boolean v4, v5, v3

    :goto_7
    iget-object v0, v1, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mHandler:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$2;

    new-instance v1, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;

    invoke-direct {v1, v4}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    check-cast p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;->logOut()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
