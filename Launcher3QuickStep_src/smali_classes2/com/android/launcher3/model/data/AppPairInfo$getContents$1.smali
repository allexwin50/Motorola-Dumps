.class final Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;
.super Ljava/lang/Object;
.source "AppPairInfo.kt"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;->INSTANCE:Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/AppPairInfo$getContents$1;->apply(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method
