.class public final Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForTransitionAwayFromHub$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForTransitionAwayFromHub$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForTransitionAwayFromHub$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForTransitionAwayFromHub$3;->INSTANCE:Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForTransitionAwayFromHub$3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
