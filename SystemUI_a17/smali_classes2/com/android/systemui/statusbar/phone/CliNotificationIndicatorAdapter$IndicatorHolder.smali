.class public final Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final icon:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

.field public final synthetic this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b04fe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$IndicatorHolder;->icon:Lcom/motorola/systemui/cli/notification/CliNotificationIconView;

    return-void
.end method
