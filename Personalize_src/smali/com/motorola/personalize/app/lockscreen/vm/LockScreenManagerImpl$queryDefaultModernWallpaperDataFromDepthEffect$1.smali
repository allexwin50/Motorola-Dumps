.class final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryDefaultModernWallpaperDataFromDepthEffect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.vm.LockScreenManagerImpl"
    f = "LockScreenManagerImpl.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x226,
        0x242,
        0x24a,
        0x261,
        0x270,
        0x274
    }
    m = "queryDefaultModernWallpaperDataFromDepthEffect"
    n = {
        "this",
        "this",
        "defaultDepthForeWallpaperPfd",
        "defaultDepthBackgroundPfd",
        "defaultClockTextColor",
        "defaultModernCfId",
        "this",
        "defaultDepthBackgroundPfd",
        "defaultClockTextColor",
        "foregroundFileName",
        "completedForegroundFileName",
        "defaultModernCfId",
        "updatedColorR",
        "this",
        "defaultClockTextColor",
        "completedForegroundFileName",
        "backgroundFileName",
        "completedBackgroundFileName",
        "defaultModernCfId",
        "updatedColorR",
        "this",
        "defaultClockTextColor",
        "completedBackgroundFileName",
        "defaultModernCfId",
        "updatedColorR",
        "defaultClockTextColor",
        "defaultModernCfId",
        "updatedColorR",
        "updatedForeR"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->label:I

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$queryDefaultModernWallpaperDataFromDepthEffect$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {p1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$queryDefaultModernWallpaperDataFromDepthEffect(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
