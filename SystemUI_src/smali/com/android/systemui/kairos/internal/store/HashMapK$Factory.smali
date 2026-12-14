.class public final Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;


# virtual methods
.method public final create(Ljava/lang/Integer;)Lcom/android/systemui/kairos/internal/store/MutableMapK;
    .locals 0

    new-instance p0, Landroidx/collection/MutableScatterMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/collection/MutableScatterMap;-><init>()V

    :goto_0
    new-instance p1, Lcom/android/systemui/kairos/internal/store/HashMapK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/kairos/internal/store/HashMapK;->storage:Landroidx/collection/MutableScatterMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
