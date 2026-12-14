.class public final synthetic Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/Integer;

.field public synthetic f$1:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

.field public synthetic f$2:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda6;->f$1:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda6;->f$2:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget p1, p2, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget p1, p2, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-virtual {v1, p1, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeVisibleTaskFromDesk(II)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
