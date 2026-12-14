.class public final Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;
.super Lcom/android/wm/shell/common/ImeListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;

.field public final synthetic val$displayId:I


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;Lcom/android/wm/shell/common/DisplayController;II)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;->this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;

    iput p4, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;->val$displayId:I

    invoke-direct {p0, p2, p3}, Lcom/android/wm/shell/common/ImeListener;-><init>(Lcom/android/wm/shell/common/DisplayController;I)V

    return-void
.end method


# virtual methods
.method public final onImeVisibilityChanged(ZI)V
    .locals 1

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;->this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;

    iget-object p2, p2, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;->this$0:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v0, p2, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v0, v0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    iget p0, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;->val$displayId:I

    if-ne p0, v0, :cond_0

    iput-boolean p1, p2, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mIsImeVisible:Z

    :cond_0
    return-void
.end method
