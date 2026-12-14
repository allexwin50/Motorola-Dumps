.class public abstract Lcom/android/mechanics/spec/ChangeSegmentHandlers;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DirectionChangePreservesCurrentValue:Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

.field public static final PreventDirectionChangeWithinCurrentSegment:Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/mechanics/spec/ChangeSegmentHandlers;->PreventDirectionChangeWithinCurrentSegment:Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

    new-instance v0, Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;-><init>(I)V

    sput-object v0, Lcom/android/mechanics/spec/ChangeSegmentHandlers;->DirectionChangePreservesCurrentValue:Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

    return-void
.end method
