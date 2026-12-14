.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData$remove$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic $deskId:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget p1, p1, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData$remove$1$1;->$deskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
