.class public final synthetic Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    sget v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->$r8$clinit:I

    new-instance v0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;-><init>(Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;)V

    return-object v0

    :pswitch_0
    check-cast p0, Landroid/view/accessibility/AccessibilityWindowInfo;

    sget v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->$r8$clinit:I

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getConstantInt_FLAG_PREFETCH_MORE_FOR_ROOT_NODE()I

    move-result v0

    or-int/lit8 v0, v0, 0x27

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->getRoot(Landroid/view/accessibility/AccessibilityWindowInfo;ZI)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    new-instance v0, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
