.class public final Lcom/android/systemui/qs/tiles/impl/work/ui/mapper/WorkModeTileMapper$getTileLabel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/impl/work/ui/mapper/WorkModeTileMapper;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/work/ui/mapper/WorkModeTileMapper$getTileLabel$1;->this$0:Lcom/android/systemui/qs/tiles/impl/work/ui/mapper/WorkModeTileMapper;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/work/ui/mapper/WorkModeTileMapper;->resources:Landroid/content/res/Resources;

    const v0, 0x7f140bb2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
