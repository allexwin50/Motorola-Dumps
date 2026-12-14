.class public final Lcom/android/compose/animation/scene/HighestZIndexContentPicker;
.super Ljava/lang/Object;
.source "TransitionDsl.kt"

# interfaces
.implements Lcom/android/compose/animation/scene/ElementContentPicker;


# static fields
.field public static final INSTANCE:Lcom/android/compose/animation/scene/HighestZIndexContentPicker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/HighestZIndexContentPicker;

    invoke-direct {v0}, Lcom/android/compose/animation/scene/HighestZIndexContentPicker;-><init>()V

    sput-object v0, Lcom/android/compose/animation/scene/HighestZIndexContentPicker;->INSTANCE:Lcom/android/compose/animation/scene/HighestZIndexContentPicker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contentDuringTransition(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;JJ)Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long p0, p3, p5

    if-lez p0, :cond_0

    .line 309
    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getFromContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p0

    return-object p0

    .line 311
    :cond_0
    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getToContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p0

    return-object p0
.end method
