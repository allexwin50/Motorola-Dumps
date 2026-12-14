.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "drag_touch_explorer_enabled"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iput-boolean v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "enabled_accessibility_services"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
