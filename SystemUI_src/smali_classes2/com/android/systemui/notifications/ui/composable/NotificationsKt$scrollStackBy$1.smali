.class final Lcom/android/systemui/notifications/ui/composable/NotificationsKt$scrollStackBy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/composable/NotificationsKt$scrollStackBy$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/systemui/notifications/ui/composable/NotificationsKt$scrollStackBy$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/notifications/ui/composable/NotificationsKt$scrollStackBy$1;->label:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p1, p0}, Lcom/android/systemui/notifications/ui/composable/NotificationsKt;->scrollStackBy-M_7yMNQ(JLandroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Landroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
