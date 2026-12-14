.class public final synthetic Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic $tmp0:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/PrintWriter;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$1$1;->$tmp0:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {p0, p2, p1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->dump$1(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method
