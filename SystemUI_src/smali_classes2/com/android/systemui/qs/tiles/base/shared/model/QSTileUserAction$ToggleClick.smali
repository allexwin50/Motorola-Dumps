.class public final Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;


# instance fields
.field public final expandable:Lcom/android/systemui/animation/Expandable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/Expandable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;->expandable:Lcom/android/systemui/animation/Expandable;

    return-void
.end method


# virtual methods
.method public final getExpandable()Lcom/android/systemui/animation/Expandable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;->expandable:Lcom/android/systemui/animation/Expandable;

    return-object p0
.end method
