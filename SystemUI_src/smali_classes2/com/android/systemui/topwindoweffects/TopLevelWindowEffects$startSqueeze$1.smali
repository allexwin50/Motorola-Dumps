.class final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field F$0:F

.field J$0:J

.field J$1:J

.field J$2:J

.field Z$0:Z

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;


# direct methods
.method public constructor <init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->startSqueeze(ZJJFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
