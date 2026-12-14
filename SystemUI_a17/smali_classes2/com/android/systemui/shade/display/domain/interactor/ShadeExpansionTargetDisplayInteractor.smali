.class public final Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

.field public final notificationElement:Ldagger/Lazy;

.field public final policy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

.field public final qsShadeElement:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->policy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iput-object p2, p0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    iput-object p3, p0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->qsShadeElement:Ldagger/Lazy;

    iput-object p4, p0, Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;->notificationElement:Ldagger/Lazy;

    return-void
.end method
