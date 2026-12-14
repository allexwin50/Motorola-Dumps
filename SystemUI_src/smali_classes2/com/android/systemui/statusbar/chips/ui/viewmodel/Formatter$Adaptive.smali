.class public final Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

.field public static final INSTANCE$1:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;-><init>(I)V

    sput-object v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;-><init>(I)V

    sput-object v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->INSTANCE$1:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final format(Ljava/time/Duration;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide p0

    invoke-static {p0, p1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Landroid/widget/ChronometerAdaptiveFormat;->format(Ljava/time/Duration;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
