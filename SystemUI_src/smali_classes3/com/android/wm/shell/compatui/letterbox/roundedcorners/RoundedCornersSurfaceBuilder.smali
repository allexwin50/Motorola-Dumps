.class public final Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final ctx:Landroid/content/Context;

.field public final letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

.field public final roundedCornersFactory:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;

.field public final surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

.field public final syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->surfaceBuilderSupplier:Lcom/android/wm/shell/common/suppliers/SurfaceBuilderSupplier;

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->roundedCornersFactory:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawableFactory;

    iput-object p5, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurfaceBuilder;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    return-void
.end method
