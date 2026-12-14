.class public final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper$FastMemoObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public FAST_MEMO_MODE_URI:Landroid/net/Uri;


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper$FastMemoObserver;->FAST_MEMO_MODE_URI:Landroid/net/Uri;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->setupFastMemo()V

    :cond_0
    return-void
.end method
