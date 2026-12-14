.class final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;
.super Ljava/lang/Object;
.source "DevOptionsUiHelper.kt"

# interfaces
.implements Lcom/android/launcher3/ExtendedEditText$OnBackKeyListener;


# instance fields
.field final synthetic $info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

.field final synthetic $textView:Lcom/android/launcher3/ExtendedEditText;

.field final synthetic this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/ExtendedEditText;Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;->$textView:Lcom/android/launcher3/ExtendedEditText;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iput-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackKey()Z
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;->$textView:Lcom/android/launcher3/ExtendedEditText;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$inflateServerFlags$2$preference$1$2;->$info:Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;

    invoke-static {v1, p0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->access$getIntValueAsString(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method
