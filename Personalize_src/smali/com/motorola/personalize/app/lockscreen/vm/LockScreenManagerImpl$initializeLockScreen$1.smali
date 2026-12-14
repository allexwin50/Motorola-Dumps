.class final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->initializeLockScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.vm.LockScreenManagerImpl$initializeLockScreen$1"
    f = "LockScreenManagerImpl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xc,
        0xc,
        0xd,
        0xd,
        0xe,
        0xf,
        0x10
    }
    l = {
        0x5b,
        0x6a,
        0x80,
        0x8e,
        0x96,
        0x98,
        0x99,
        0xaa,
        0xba,
        0xc3,
        0xc8,
        0xd0,
        0xd3,
        0xd6,
        0xd8,
        0xda,
        0xde,
        0xec
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "mark$iv$iv",
        "$this$launch",
        "mark$iv$iv",
        "$this$launch",
        "mark$iv$iv",
        "mark$iv$iv",
        "mark$iv$iv",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "defaultModernData",
        "glanceMode",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "defaultModernData",
        "mark$iv$iv",
        "mark$iv$iv",
        "mark$iv$iv",
        "mark$iv$iv"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "J$0",
        "J$0",
        "J$0",
        "L$1",
        "J$0",
        "L$1",
        "J$0",
        "L$1",
        "J$0",
        "L$1",
        "J$0",
        "L$1",
        "L$2",
        "J$0",
        "L$1",
        "J$0",
        "L$1",
        "J$0",
        "L$1",
        "J$0",
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLockScreenManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenManagerImpl.kt\ncom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1\n+ 2 measureTime.kt\nkotlin/time/MeasureTimeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1019:1\n24#2:1020\n63#2,2:1021\n65#2:1031\n1563#3:1023\n1634#3,3:1024\n1563#3:1027\n1634#3,3:1028\n*S KotlinDebug\n*F\n+ 1 LockScreenManagerImpl.kt\ncom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1\n*L\n89#1:1020\n89#1:1021,2\n89#1:1031\n139#1:1023\n139#1:1024,3\n208#1:1027\n208#1:1028,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $isDepthResizeFeatureEnabled:Z

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iput-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->$isDepthResizeFeatureEnabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->$isDepthResizeFeatureEnabled:Z

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "LockScreenManagerImpl"

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1
    iget-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-object v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1e

    :pswitch_2
    iget-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-object v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3
    iget-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_4
    iget-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_5
    iget-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v10

    move-object v10, v11

    move-object v11, v8

    move-wide/from16 v28, v3

    move-object/from16 v4, p1

    move-object v3, v9

    move-wide/from16 v8, v28

    goto/16 :goto_19

    :pswitch_6
    iget-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_7
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_14

    :pswitch_8
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_9
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_10

    :pswitch_a
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v10

    move-object v10, v11

    move-object/from16 v11, p1

    goto/16 :goto_e

    :pswitch_b
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_d

    :pswitch_c
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iget-object v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ly3/I;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v28, v0

    move-object/from16 v0, p1

    move-wide/from16 v29, v8

    move/from16 v9, v28

    move-object v8, v10

    move-wide/from16 v10, v29

    goto/16 :goto_5

    :pswitch_f
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iget-object v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ly3/I;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_10
    iget-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iget-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iget-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iget-object v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ly3/I;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v13, v11

    move-wide/from16 v28, v8

    move v9, v0

    move-object v8, v10

    move-wide/from16 v10, v28

    goto :goto_0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ly3/I;

    iget-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$isLockScreenInitialized$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v0, "initializeLockScreen: Lock screen already initialized, skip."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iget-boolean v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->$isDepthResizeFeatureEnabled:Z

    sget-object v10, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v10}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v10

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v12

    iput-object v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iput v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v12, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1

    return-object v2

    :cond_1
    move-object v13, v0

    :goto_0
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v12, "ls_default_clock_face.json"

    invoke-virtual {v0, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v12}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    new-instance v14, Li2/l;

    invoke-direct {v14}, Li2/l;-><init>()V

    new-instance v15, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;

    invoke-virtual {v14, v15, v0}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/DefaultClockFaceConfig;->getDefaultClockFaceList()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v12, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v14, v0

    :try_start_4
    invoke-static {v12, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object v0, v5

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v5

    iput-object v13, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    iput v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v5, v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move v0, v9

    move-wide/from16 v28, v10

    move-object v10, v8

    move-wide/from16 v8, v28

    move-object v11, v13

    :goto_3
    move-object v13, v11

    move-wide/from16 v28, v8

    move v9, v0

    move-object v8, v10

    move-wide/from16 v10, v28

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    const-string v0, "initializeLockScreen: skip init clock face, already existed"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v0

    iput-object v13, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/4 v5, 0x3

    iput v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v5, "ls_default_lock_mode.json"

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    new-instance v12, Li2/l;

    invoke-direct {v12}, Li2/l;-><init>()V

    new-instance v13, Ljava/lang/String;

    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v0, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/motorola/personalize/app/lockscreen/vm/DefaultLockScreenModeConfig;

    invoke-virtual {v12, v13, v0}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/DefaultLockScreenModeConfig;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/DefaultLockScreenModeConfig;->getDefaultLockModeList()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-virtual {v13}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->normalized()Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v12, v0

    goto :goto_7

    :cond_7
    :try_start_7
    invoke-static {v5, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_8
    throw v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    move-object v13, v0

    :try_start_9
    invoke-static {v5, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_8
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v0, v5

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-static {v8}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v5

    iput-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/4 v12, 0x4

    iput v12, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v5, v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertLockScreenModes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move v0, v9

    move-wide/from16 v28, v10

    move-object v10, v8

    move-wide/from16 v8, v28

    :goto_a
    move-wide/from16 v28, v8

    move v9, v0

    move-object v8, v10

    move-wide/from16 v10, v28

    goto :goto_b

    :cond_a
    const-string v0, "initializeLockScreen: skip init lock screen mode, already existed"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_b
    iput-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/4 v0, 0x5

    iput v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v8, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$resolveMigration5_6ErrorIfNeeded(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_b
    move v0, v9

    move-wide/from16 v28, v10

    move-object v10, v8

    move-wide/from16 v8, v28

    :goto_c
    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/4 v5, 0x6

    iput v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v10, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getDefaultModernClockData(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    return-object v2

    :cond_c
    :goto_d
    check-cast v5, Landroid/os/Bundle;

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v11

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/4 v12, 0x7

    iput v12, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v11, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_d

    return-object v2

    :cond_d
    :goto_e
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_e

    if-nez v0, :cond_e

    const-string v12, "initializeLockScreen: there are already modern clock metadata in db but depth clock resize feature is not enabled ?!"

    invoke-static {v6, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v0, :cond_13

    if-nez v11, :cond_12

    if-eqz v5, :cond_f

    const-string v4, "current_modern_resize_metadata"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_f

    :cond_f
    move-object v4, v7

    :goto_f
    invoke-static {v4}, Lcom/motorola/personalize/app/lockscreen/db/ClockDepthRenderModelsKt;->parseModernClockMetadata(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v11

    filled-new-array {v4}, [Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v4

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v12, 0x8

    iput v12, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v11, v4, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->insertModernClockMetadata([Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    return-object v2

    :cond_10
    :goto_10
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_11

    goto :goto_13

    :cond_11
    const-string v4, "initializeLockScreen: try to get default modern clock face depth resize metadata but null, skip init"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_13

    :cond_12
    const-string v4, "initializeLockScreen: skip init modern clock face depth resize metadata, already existed"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    sget-object v11, Lo3/s;->v:Lo3/f;

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLockWallpaperLoader(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)La3/j;

    move-result-object v11

    check-cast v11, La3/A;

    iget-object v11, v11, La3/A;->e:Landroid/app/WallpaperManager;

    const-string v12, "wm"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/app/WallpaperManager;->getWallpaperInfo(I)Landroid/app/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    goto :goto_11

    :cond_14
    move-object v4, v3

    :goto_11
    invoke-static {v4}, Lo3/f;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v4, 0x9

    iput v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v10, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$queryDefaultModernWallpaperDataFromDepthEffect(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    return-object v2

    :cond_15
    move-object v4, v5

    :goto_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v5, v4

    goto :goto_13

    :cond_16
    const-string v4, "initializeLockScreen: init ls db, current is DepthEffect live wallpaper, skip set default modern wallpaper"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_13
    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getGlanceWallpaperProvider(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Ln3/c;

    move-result-object v4

    invoke-virtual {v4}, Ln3/c;->f()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v4

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v11, 0xa

    iput v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    const/16 v11, 0x3ed

    invoke-interface {v4, v11, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    return-object v2

    :cond_17
    :goto_14
    check-cast v4, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v4, :cond_1d

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getGlanceWallpaperProvider(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Ln3/c;

    move-result-object v11

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v13, "getPackageManager(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ln3/c;->e(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v12

    goto :goto_15

    :cond_18
    move-object v12, v7

    :goto_15
    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    goto :goto_16

    :cond_19
    move-object/from16 v23, v11

    goto :goto_17

    :cond_1a
    :goto_16
    move-object/from16 v23, v3

    :goto_17
    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0xbf

    const/16 v27, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v27}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v3

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v11, 0xb

    iput v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-virtual {v10, v3, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    return-object v2

    :cond_1b
    move-wide/from16 v28, v8

    move-object v8, v4

    move-object v9, v5

    move-wide/from16 v3, v28

    :goto_18
    move-object v5, v9

    move-wide/from16 v28, v3

    move-object v4, v8

    move-wide/from16 v8, v28

    :cond_1c
    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getGlanceWallpaperProvider(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Ln3/c;

    move-result-object v3

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getTitle()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ln3/c;->e:Ljava/lang/String;

    :cond_1d
    const-string v3, "initializeLockScreen: "

    invoke-static {v3}, Lv/f;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v10}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v4

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$2:Ljava/lang/Object;

    const-string v11, "ysw"

    iput-object v11, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v12, 0xc

    iput v12, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v4, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1e

    return-object v2

    :cond_1e
    :goto_19
    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual {v13}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v10, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v3, 0xd

    iput v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v10, v5, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$resolveIssueOfInconsistentDefaultModernIdIfNeeded(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    return-object v2

    :cond_20
    move-wide v3, v8

    move-object v9, v10

    move-object v8, v5

    :goto_1b
    iput-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->Z$0:Z

    iput-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v5, 0xe

    iput v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v9, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$resolveIssueOfNoLsModeAppliedIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_21

    return-object v2

    :cond_21
    :goto_1c
    if-eqz v0, :cond_23

    iput-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v0, 0xf

    iput v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v9, v8, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$resolveIssueOfNoModernWallpaperFileNameIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :cond_22
    move-object v0, v9

    goto :goto_1d

    :cond_23
    iput-object v9, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$1:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v0, 0x10

    iput v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-static {v9, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$resolveIssueOfNoLegacyModernWallpaperFileNameIfNeed(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :goto_1d
    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLsDao$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v5

    iput-object v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->J$0:J

    const/16 v8, 0x11

    iput v8, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    invoke-interface {v5, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAppliedLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    return-object v2

    :cond_24
    :goto_1e
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_25

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "initializeLockScreen: More than one mode has been marked as applied ??? MAKE FIX~ "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    invoke-static {v0, v9}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$setLockScreenInitialized$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;Z)V

    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "initializeLockScreen: all completed, cost "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getLockWallpaperLoader(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)La3/j;

    move-result-object v0

    iput-object v7, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->L$0:Ljava/lang/Object;

    const/16 v3, 0x12

    iput v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializeLockScreen$1;->label:I

    check-cast v0, La3/A;

    invoke-virtual {v0, v1}, La3/A;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_26
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
