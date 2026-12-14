.class final synthetic Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;->INSTANCE:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$barModeAppearance$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(ZLcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;Lcom/android/systemui/statusbar/data/model/StatusBarMode;Z)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-class v2, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    check-cast p3, Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, p4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->animate:Z

    iput-object p2, p4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    iput-object p3, p4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    iput-boolean p1, p4, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->isTransientShown:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p4
.end method
