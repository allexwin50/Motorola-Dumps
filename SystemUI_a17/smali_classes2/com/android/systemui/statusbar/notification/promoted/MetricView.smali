.class public final Lcom/android/systemui/statusbar/notification/promoted/MetricView;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chronometer:Landroid/widget/Chronometer;

.field public final container:Landroid/view/View;

.field public final label:Landroid/widget/TextView;

.field public final textValue:Lcom/android/internal/widget/NotificationMetricTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/android/internal/widget/NotificationMetricTextView;Landroid/widget/Chronometer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->container:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->label:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->textValue:Lcom/android/internal/widget/NotificationMetricTextView;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    return-void
.end method
