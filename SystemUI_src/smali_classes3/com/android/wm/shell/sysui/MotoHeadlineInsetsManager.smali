.class public final Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final instance$delegate:Lkotlin/Lazy;


# instance fields
.field public headlineInsetsListeners:Ljava/util/ArrayList;

.field public headlineShowingFraction:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method
