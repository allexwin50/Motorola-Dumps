.class public Landroidx/compose/runtime/GapRememberObserverHolder;
.super Ljava/lang/Object;
.source "GapComposer.kt"

# interfaces
.implements Landroidx/compose/runtime/RememberObserverHolder;


# instance fields
.field private afterGroupIndex:I

.field private wrapped:Landroidx/compose/runtime/RememberObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/RememberObserver;I)V
    .locals 0

    .line 3147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3148
    iput-object p1, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 3149
    iput p2, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    return-void
.end method


# virtual methods
.method public final getAfterGroupIndex()I
    .locals 0

    .line 3149
    iget p0, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    return p0
.end method

.method public getWrapped()Landroidx/compose/runtime/RememberObserver;
    .locals 0

    .line 3148
    iget-object p0, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    return-object p0
.end method
