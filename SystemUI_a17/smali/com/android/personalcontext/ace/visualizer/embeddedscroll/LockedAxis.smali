.class final enum Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

.field public static final enum Horizontal:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

.field public static final enum Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

.field public static final enum Vertical:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;


# instance fields
.field private final axis:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    const-string v1, "Undecided"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Vertical:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    const-string v5, "Horizontal"

    invoke-direct {v2, v5, v4, v3}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Horizontal:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    filled-new-array {v0, v1, v2}, [Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->$VALUES:[Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->axis:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;
    .locals 1

    const-class v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object p0
.end method

.method public static values()[Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;
    .locals 1

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->$VALUES:[Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object v0
.end method


# virtual methods
.method public final getAxis()I
    .locals 0

    iget p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->axis:I

    return p0
.end method
