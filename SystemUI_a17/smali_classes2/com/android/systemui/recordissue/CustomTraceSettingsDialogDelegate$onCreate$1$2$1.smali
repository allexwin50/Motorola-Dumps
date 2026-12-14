.class public final Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->builder:Lcom/android/traceur/TraceConfig$Builder;

    iput-boolean p2, p0, Lcom/android/traceur/TraceConfig$Builder;->apps:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->builder:Lcom/android/traceur/TraceConfig$Builder;

    iput-boolean p2, p0, Lcom/android/traceur/TraceConfig$Builder;->winscope:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate$onCreate$1$2$1;->this$0:Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceSettingsDialogDelegate;->builder:Lcom/android/traceur/TraceConfig$Builder;

    iput-boolean p2, p0, Lcom/android/traceur/TraceConfig$Builder;->attachToBugreport:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
