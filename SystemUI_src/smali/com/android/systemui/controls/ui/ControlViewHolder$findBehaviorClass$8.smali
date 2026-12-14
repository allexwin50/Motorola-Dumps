.class public final Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$8;->INSTANCE:Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$8;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/android/systemui/controls/ui/ToggleRangeBehavior;

    invoke-direct {p0}, Lcom/android/systemui/controls/ui/ToggleRangeBehavior;-><init>()V

    return-object p0
.end method
