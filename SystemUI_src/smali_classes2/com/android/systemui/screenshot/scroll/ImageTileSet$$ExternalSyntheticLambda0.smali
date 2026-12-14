.class public final synthetic Lcom/android/systemui/screenshot/scroll/ImageTileSet$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/scroll/ImageTileSet;

.field public synthetic f$1:Lcom/android/systemui/screenshot/scroll/ImageTile;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenshot/scroll/ImageTileSet$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/scroll/ImageTileSet;

    iget-object p0, p0, Lcom/android/systemui/screenshot/scroll/ImageTileSet$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screenshot/scroll/ImageTile;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screenshot/scroll/ImageTileSet;->addTile(Lcom/android/systemui/screenshot/scroll/ImageTile;)V

    return-void
.end method
