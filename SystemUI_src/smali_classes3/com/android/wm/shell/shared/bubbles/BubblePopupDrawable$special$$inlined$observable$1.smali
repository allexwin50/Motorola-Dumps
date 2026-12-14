.class public final Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;I)V
    .locals 0

    iput p2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;->UP:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;->this$0:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;->this$0:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$Center;->INSTANCE:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$Center;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;->$r8$classId:I

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;->this$0:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;

    iput-boolean v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->shouldUpdatePath:Z

    return-void

    :pswitch_0
    check-cast p2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    iput-boolean v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->shouldUpdatePath:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
