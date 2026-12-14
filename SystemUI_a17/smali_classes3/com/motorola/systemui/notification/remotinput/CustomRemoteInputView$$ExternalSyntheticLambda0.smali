.class public final synthetic Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->$r8$lambda$dSmXsYI4IQsyLqf2RZW7Bp_q5f4(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->$r8$lambda$yqSts3UzOoWSlIJCIos9qZ5YUJY(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
