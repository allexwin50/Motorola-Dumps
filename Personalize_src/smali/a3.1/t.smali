.class public final La3/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public g:Ljava/lang/Object;

.field public h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public i:I

.field public j:Z

.field public k:I

.field public final synthetic l:La3/A;


# direct methods
.method public constructor <init>(La3/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La3/t;->l:La3/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, La3/t;

    iget-object p0, p0, La3/t;->l:La3/A;

    invoke-direct {p1, p0, p2}, La3/t;-><init>(La3/A;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La3/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La3/t;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La3/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, La3/t;->k:I

    const/4 v4, 0x2

    const-string v10, ""

    const-class v11, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    const-string v12, "LockWallpaperLoaderImpl"

    const/4 v8, 0x1

    iget-object v7, v0, La3/t;->l:La3/A;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_32

    :pswitch_1
    iget-boolean v2, v0, La3/t;->j:Z

    iget-object v3, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v4, v3

    move v3, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_31

    :pswitch_2
    iget-object v2, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_30

    :pswitch_3
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v8, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_2e

    :pswitch_4
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v8, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v14, v5

    move-object/from16 v4, p1

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_2c

    :pswitch_5
    iget v2, v0, La3/t;->i:I

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v2

    move-object v2, v7

    move/from16 v17, v8

    move-object v7, v6

    goto/16 :goto_29

    :pswitch_6
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v14, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v8, v14

    move-object v14, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, p1

    :goto_0
    move-object/from16 v34, v4

    move-object v4, v3

    move-object/from16 v3, v34

    goto/16 :goto_27

    :pswitch_7
    iget-object v2, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v2, v7

    move/from16 v17, v8

    move-object v7, v6

    move-object v6, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_24

    :pswitch_8
    iget-object v2, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v14, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_23

    :pswitch_9
    iget v2, v0, La3/t;->i:I

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_21

    :pswitch_a
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v14, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v15, v14

    move-object/from16 v8, p1

    move-object v14, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v34, v4

    move-object v4, v3

    move-object/from16 v3, v34

    goto/16 :goto_1f

    :pswitch_b
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v9, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4

    move/from16 v17, v8

    move-object v4, v2

    move-object v8, v5

    move-object v2, v7

    move-object v5, v3

    move-object v7, v6

    move-object/from16 v3, p1

    goto/16 :goto_1d

    :pswitch_c
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v9, v10

    move-object v10, v4

    move-object v8, v5

    move-object v4, v2

    move-object v5, v3

    move-object v2, v7

    move-object/from16 v3, p1

    move-object v7, v6

    goto/16 :goto_1c

    :pswitch_d
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v14, v10

    move-object v10, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_1a

    :pswitch_e
    iget-object v2, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v2, Lo3/g;

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v14, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v8, v10

    move-object v10, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_19

    :pswitch_f
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Lo3/g;

    iget-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v15, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move-object v8, v14

    move-object v14, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_18

    :pswitch_10
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v10, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v5

    move/from16 v17, v8

    move-object v15, v10

    move-object v5, v3

    move-object v10, v4

    move-object/from16 v3, p1

    move-object v4, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_17

    :pswitch_11
    iget v2, v0, La3/t;->i:I

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v14, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_15

    :pswitch_12
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v15, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    move/from16 v17, v8

    move-object/from16 v3, p1

    move-object/from16 v34, v14

    move-object v14, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, v34

    goto/16 :goto_13

    :pswitch_13
    iget v2, v0, La3/t;->i:I

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v15, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_10

    :pswitch_14
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v13, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    move/from16 v17, v8

    move-object/from16 v3, p1

    move-object/from16 v34, v13

    move-object v13, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, v34

    move-object/from16 v35, v15

    move-object v15, v5

    move-object v5, v14

    move-object/from16 v14, v35

    goto/16 :goto_e

    :pswitch_15
    iget v2, v0, La3/t;->i:I

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v14, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v6

    goto/16 :goto_b

    :pswitch_16
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v15, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v33, v7

    move/from16 v17, v8

    move-object v5, v13

    move-object v13, v14

    move-object v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_17
    iget v2, v0, La3/t;->i:I

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v15, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v9, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v13, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, v0, La3/t;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, La3/t;->b:Ljava/lang/Object;

    check-cast v14, La3/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, La3/A;->l()La3/l;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v7, La3/A;->h:LB3/F;

    invoke-virtual {v5}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3/k;

    iget-object v9, v9, La3/k;->c:Landroid/graphics/Bitmap;

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La3/k;

    iget-object v13, v13, La3/k;->a:Landroid/graphics/Bitmap;

    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La3/k;

    iget-object v14, v14, La3/k;->b:Landroid/graphics/Bitmap;

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3/k;

    iget-object v5, v5, La3/k;->e:Landroid/graphics/Bitmap;

    iput-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "loadWallpaper: ======= load detail wallpaper START ======="

    invoke-static {v12, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v5, v2, La3/l;->a:Z

    if-nez v5, :cond_4

    iget-boolean v5, v2, La3/l;->b:Z

    if-nez v5, :cond_4

    iget-boolean v5, v2, La3/l;->c:Z

    if-nez v5, :cond_4

    iget-boolean v5, v2, La3/l;->e:Z

    if-nez v5, :cond_4

    iget-object v5, v2, La3/l;->g:Landroid/app/WallpaperInfo;

    if-nez v5, :cond_4

    iget-object v5, v2, La3/l;->h:Landroid/app/WallpaperInfo;

    if-eqz v5, :cond_4

    sget-object v15, Lo3/s;->v:Lo3/f;

    invoke-virtual {v5}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v10

    :cond_0
    invoke-static {v5}, Lo3/f;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v5, v2, La3/l;->i:Z

    if-nez v5, :cond_4

    const-string v5, "loadWallpaper: user set depth wallpaper by GMS WallpaperHub, need to request DepthEffect bg wallpaper, then save to local file dir and set it as CLASSIC mode wallpaper"

    invoke-static {v12, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v3, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->g:Ljava/lang/Object;

    iput v8, v0, La3/t;->k:I

    sget-object v5, Lo3/s;->v:Lo3/f;

    iget-object v15, v7, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v5, v15, v0}, Lo3/f;->b(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :cond_1
    move-object v15, v2

    move-object v2, v3

    move-object v3, v13

    move-object v13, v2

    :goto_1
    check-cast v5, Lo3/g;

    iget-object v5, v5, Lo3/g;->c:Landroid/graphics/Bitmap;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Landroid/graphics/Bitmap;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/Bitmap;

    iget-boolean v2, v15, La3/l;->e:Z

    iget-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v5

    check-cast v27, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    new-instance v5, La3/k;

    move-object/from16 v22, v5

    move/from16 v26, v2

    invoke-direct/range {v22 .. v29}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v7, v5}, La3/A;->e(La3/A;La3/k;)V

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v13, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, La3/t;->g:Ljava/lang/Object;

    iput v4, v0, La3/t;->k:I

    invoke-static {v7, v2, v15, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v5, v9

    move-object v9, v13

    move-object v2, v14

    move-object v13, v15

    :goto_2
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v14, :cond_3

    move v14, v8

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-string v15, "GMS set but get from DepthEffect bg wallpaper"

    move-object/from16 v34, v15

    move-object v15, v2

    move-object v2, v13

    move-object v13, v3

    move-object v3, v9

    move-object v9, v5

    move-object/from16 v5, v34

    goto :goto_4

    :cond_4
    move-object v5, v10

    move-object v15, v14

    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_9

    iget-boolean v4, v2, La3/l;->a:Z

    if-nez v4, :cond_9

    iget-boolean v4, v2, La3/l;->b:Z

    if-nez v4, :cond_9

    iget-boolean v4, v2, La3/l;->c:Z

    if-nez v4, :cond_9

    iget-boolean v4, v2, La3/l;->e:Z

    if-nez v4, :cond_9

    iget-object v4, v2, La3/l;->g:Landroid/app/WallpaperInfo;

    if-nez v4, :cond_9

    iget-object v4, v2, La3/l;->h:Landroid/app/WallpaperInfo;

    if-nez v4, :cond_9

    iget-boolean v4, v2, La3/l;->i:Z

    if-nez v4, :cond_9

    iput-object v2, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v3, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v3, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x3

    iput v4, v0, La3/t;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly3/Y;->b:LF3/d;

    new-instance v14, La3/d;

    iget-object v6, v7, La3/A;->e:Landroid/app/WallpaperManager;

    const/16 v19, 0x0

    const-string v17, "LockWallpaperLoaderImpl"

    move-object/from16 v24, v2

    iget-object v2, v7, La3/A;->c:Landroid/app/Application;

    move-object/from16 p1, v14

    move-object/from16 v25, v15

    move v15, v8

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, La3/d;-><init>(ILandroid/app/WallpaperManager;Ljava/lang/String;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p1

    invoke-static {v4, v2, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v15, v3

    move-object v4, v5

    move-object v14, v9

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    :goto_5
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_6

    move v3, v8

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_8

    move-object/from16 v27, v2

    check-cast v27, Landroid/graphics/Bitmap;

    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Landroid/graphics/Bitmap;

    iget-boolean v2, v9, La3/l;->e:Z

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v4, La3/k;

    move-object/from16 v24, v4

    move/from16 v28, v2

    invoke-direct/range {v24 .. v31}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v7, v4}, La3/A;->e(La3/A;La3/k;)V

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v9, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v15, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x0

    iput-object v6, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v6, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, La3/t;->i:I

    const/4 v4, 0x4

    iput v4, v0, La3/t;->k:I

    invoke-static {v7, v2, v9, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v3

    move-object v3, v5

    move-object v5, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v9

    :goto_7
    const-string v4, "lockScreenWallpaperBitmap from static wallpaper for both lock & home"

    move-object v9, v4

    move-object/from16 v34, v3

    move v3, v2

    move-object v2, v15

    move-object v15, v5

    move-object/from16 v5, v34

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    move-object v2, v9

    move-object v9, v4

    move-object/from16 v34, v15

    move-object v15, v13

    move-object v13, v14

    move-object/from16 v14, v34

    goto :goto_8

    :cond_9
    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object v15, v13

    move-object/from16 v2, v24

    move-object v13, v9

    move-object v9, v5

    move-object/from16 v5, v25

    move/from16 v34, v14

    move-object v14, v3

    move/from16 v3, v34

    :goto_8
    if-nez v3, :cond_e

    iget-boolean v4, v2, La3/l;->a:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v2, La3/l;->b:Z

    if-nez v4, :cond_e

    iget-boolean v4, v2, La3/l;->c:Z

    if-nez v4, :cond_e

    iget-boolean v4, v2, La3/l;->e:Z

    if-nez v4, :cond_e

    iget-boolean v4, v2, La3/l;->i:Z

    if-nez v4, :cond_e

    iget-object v4, v2, La3/l;->g:Landroid/app/WallpaperInfo;

    if-nez v4, :cond_e

    iput-object v2, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x5

    iput v3, v0, La3/t;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly3/Y;->b:LF3/d;

    new-instance v3, La3/d;

    iget-object v6, v7, La3/A;->e:Landroid/app/WallpaperManager;

    const/16 v16, 0x0

    const-string v17, "LockWallpaperLoaderImpl"

    iget-object v8, v7, La3/A;->c:Landroid/app/Application;

    move-object/from16 p1, v3

    move-object/from16 v19, v2

    move-object v2, v4

    const/4 v4, 0x2

    move-object/from16 v25, v5

    move-object v5, v6

    move-object/from16 v6, v17

    move-object/from16 v33, v7

    move-object v7, v8

    const/16 v17, 0x1

    move-object/from16 v8, v16

    invoke-direct/range {v3 .. v8}, La3/d;-><init>(ILandroid/app/WallpaperManager;Ljava/lang/String;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v5, v13

    move-object v13, v14

    move-object v4, v15

    move-object/from16 v15, v19

    move-object/from16 v3, v25

    :goto_9
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_b

    move/from16 v8, v17

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_d

    move-object/from16 v25, v2

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Landroid/graphics/Bitmap;

    iget-boolean v2, v15, La3/l;->e:Z

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v6

    check-cast v27, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    new-instance v6, La3/k;

    move-object/from16 v22, v6

    move/from16 v26, v2

    invoke-direct/range {v22 .. v29}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    move-object/from16 v2, v33

    invoke-static {v2, v6}, La3/A;->e(La3/A;La3/k;)V

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v13, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x0

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v0, La3/t;->i:I

    const/4 v9, 0x6

    iput v9, v0, La3/t;->k:I

    invoke-static {v2, v6, v15, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_c

    return-object v1

    :cond_c
    move-object v14, v15

    :goto_b
    const-string v6, "lockScreenWallpaperBitmap from static wallpaper only for lock screen"

    move-object v15, v4

    move-object v4, v5

    move-object v9, v6

    :goto_c
    move-object v5, v3

    move v3, v8

    goto :goto_d

    :cond_d
    move-object/from16 v2, v33

    const/4 v7, 0x0

    move-object v14, v15

    move-object v15, v4

    move-object v4, v5

    goto :goto_c

    :cond_e
    move-object/from16 v19, v2

    move-object/from16 v25, v5

    move-object v2, v7

    move/from16 v17, v8

    move-object v7, v6

    move-object v4, v13

    move-object v13, v14

    move-object/from16 v14, v19

    move-object/from16 v5, v25

    :goto_d
    if-nez v3, :cond_13

    iget-boolean v6, v14, La3/l;->d:Z

    if-eqz v6, :cond_13

    iput-object v14, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v13, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v13, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x7

    iput v3, v0, La3/t;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ly3/Y;->b:LF3/d;

    new-instance v6, La3/b;

    iget-object v8, v2, La3/A;->g:Lh3/a;

    invoke-direct {v6, v8, v7}, La3/b;-><init>(Lh3/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_f
    move-object v6, v14

    move-object v14, v13

    move-object/from16 v34, v5

    move-object v5, v4

    move-object/from16 v4, v34

    :goto_e
    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_10

    move/from16 v8, v17

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_12

    move-object/from16 v25, v3

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Landroid/graphics/Bitmap;

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Landroid/graphics/Bitmap;

    iget-boolean v3, v6, La3/l;->e:Z

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v9

    check-cast v27, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    new-instance v9, La3/k;

    move-object/from16 v22, v9

    move/from16 v26, v3

    invoke-direct/range {v22 .. v29}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v9}, La3/A;->e(La3/A;La3/k;)V

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iput-object v6, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v0, La3/t;->i:I

    const/16 v9, 0x8

    iput v9, v0, La3/t;->k:I

    invoke-static {v2, v3, v6, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_11
    move-object v3, v4

    move-object v4, v15

    move-object v15, v6

    :goto_10
    const-string v6, "lockScreenWallpaperBitmap from animated photo wallpaper"

    move-object v9, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    move v3, v8

    goto :goto_11

    :cond_12
    move v3, v8

    move-object/from16 v34, v5

    move-object v5, v4

    move-object/from16 v4, v34

    move-object/from16 v35, v15

    move-object v15, v6

    move-object/from16 v6, v35

    goto :goto_11

    :cond_13
    move-object v6, v15

    move-object v15, v14

    move-object v14, v13

    :goto_11
    if-nez v3, :cond_1b

    iget-boolean v8, v15, La3/l;->c:Z

    if-eqz v8, :cond_1b

    iget-boolean v3, v15, La3/l;->f:Z

    if-eqz v3, :cond_15

    iget-object v3, v15, La3/l;->g:Landroid/app/WallpaperInfo;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_12

    :cond_14
    move-object v10, v3

    goto :goto_12

    :cond_15
    iget-object v3, v2, La3/A;->e:Landroid/app/WallpaperManager;

    invoke-virtual {v3}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_16
    :goto_12
    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v3, 0x9

    iput v3, v0, La3/t;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ly3/Y;->b:LF3/d;

    new-instance v8, La3/c;

    iget-object v13, v2, La3/A;->f:Lh3/e;

    invoke-direct {v8, v13, v10, v7}, La3/c;-><init>(Lh3/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_17
    move-object v10, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v14

    :goto_13
    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_18

    move/from16 v8, v17

    goto :goto_14

    :cond_18
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_1a

    move-object/from16 v25, v3

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Landroid/graphics/Bitmap;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Landroid/graphics/Bitmap;

    iget-boolean v3, v15, La3/l;->e:Z

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v9

    check-cast v27, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    new-instance v9, La3/k;

    move-object/from16 v22, v9

    move/from16 v26, v3

    invoke-direct/range {v22 .. v29}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v9}, La3/A;->e(La3/A;La3/k;)V

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v6, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v0, La3/t;->i:I

    const/16 v9, 0xa

    iput v9, v0, La3/t;->k:I

    invoke-static {v2, v3, v15, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :cond_19
    move-object v3, v4

    move-object v4, v5

    move-object v5, v10

    move-object v14, v15

    move-object v10, v6

    :goto_15
    const-string v9, "lockScreenWallpaperBitmap from moto live wallpaper"

    move-object v6, v4

    move-object v4, v5

    move-object v15, v14

    move-object v5, v3

    move-object v14, v10

    goto :goto_16

    :cond_1a
    move-object v14, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v10

    goto :goto_16

    :cond_1b
    move v8, v3

    :goto_16
    if-nez v8, :cond_24

    iget-boolean v3, v15, La3/l;->e:Z

    if-eqz v3, :cond_24

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v3, 0xb

    iput v3, v0, La3/t;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo3/s;->v:Lo3/f;

    iget-object v8, v2, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v3, v8, v0}, Lo3/f;->b(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :cond_1c
    move-object v10, v4

    move-object v4, v5

    move-object v5, v6

    :goto_17
    check-cast v3, Lo3/g;

    iget-object v6, v3, Lo3/g;->b:Landroid/graphics/Bitmap;

    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v3, Lo3/g;->c:Landroid/graphics/Bitmap;

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v6, 0xc

    iput v6, v0, La3/t;->k:I

    invoke-static {v2, v0}, La3/A;->h(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1d

    return-object v1

    :cond_1d
    move-object v8, v14

    :goto_18
    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Landroid/graphics/Bitmap;

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v6

    check-cast v23, Landroid/graphics/Bitmap;

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v6

    check-cast v24, Landroid/graphics/Bitmap;

    iget-boolean v6, v15, La3/l;->e:Z

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v9

    check-cast v27, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    new-instance v9, La3/k;

    move-object/from16 v22, v9

    move/from16 v26, v6

    invoke-direct/range {v22 .. v29}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v9}, La3/A;->e(La3/A;La3/k;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v6

    iget-object v6, v6, LQ3/a;->a:La4/a;

    iget-object v6, v6, La4/a;->d:Lb4/a;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v6, v7, v7, v9}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v6

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v8, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v9, 0xd

    iput v9, v0, La3/t;->k:I

    const/16 v9, 0x3ea

    invoke-interface {v6, v9, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1e

    return-object v1

    :cond_1e
    move-object v14, v15

    :goto_19
    move-object/from16 v22, v6

    check-cast v22, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v22, :cond_1f

    invoke-virtual/range {v22 .. v22}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result v6

    iget v9, v3, Lo3/g;->a:I

    if-ne v6, v9, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lo3/g;->a:I

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0xfd

    const/16 v33, 0x0

    move/from16 v24, v3

    invoke-static/range {v22 .. v33}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v3

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v6

    iget-object v6, v6, LQ3/a;->a:La4/a;

    iget-object v6, v6, La4/a;->d:Lb4/a;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v6, v7, v7, v9}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v6

    iput-object v14, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v8, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    const/16 v9, 0xe

    iput v9, v0, La3/t;->k:I

    invoke-interface {v6, v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_20

    return-object v1

    :cond_20
    move-object v3, v5

    move-object v5, v8

    :goto_1a
    move-object v8, v5

    move-object v5, v3

    :goto_1b
    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v3

    iget-object v3, v3, LQ3/a;->a:La4/a;

    iget-object v3, v3, La4/a;->d:Lb4/a;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v7, v7, v6}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v3

    iput-object v14, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v8, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    const/16 v6, 0xf

    iput v6, v0, La3/t;->k:I

    const/16 v6, 0x3ea

    invoke-interface {v3, v6, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    return-object v1

    :cond_21
    move-object v9, v14

    :goto_1c
    check-cast v3, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getModeApplied()Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "loadWallpaper(GMS): applied depth wallpaper but current mode is not MODERN, force to set to MODERN"

    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v3

    iget-object v3, v3, LQ3/a;->a:La4/a;

    iget-object v3, v3, La4/a;->d:Lb4/a;

    const-class v6, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v7, v7, v6}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object v9, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v8, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v6, 0x10

    iput v6, v0, La3/t;->k:I

    const/16 v6, 0x3ea

    invoke-interface {v3, v6, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    return-object v1

    :cond_22
    :goto_1d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "loadWallpaper(GMS): fore make lock screen views!"

    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, La3/A;->c:Landroid/app/Application;

    invoke-static {v3}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitorKt;->forceLetPluginMakeLockScreen(Landroid/content/Context;)V

    :cond_23
    move-object v6, v5

    move-object v15, v9

    move-object v5, v4

    move-object v4, v10

    const-string v3, "lockScreenWallpaperBitmap from cache, depth from depth live wallpaper"

    move-object v14, v8

    move/from16 v8, v17

    goto :goto_1e

    :cond_24
    move-object v3, v9

    :goto_1e
    if-nez v8, :cond_29

    invoke-virtual {v15}, La3/l;->b()Z

    move-result v9

    if-eqz v9, :cond_29

    iget-object v8, v15, La3/l;->h:Landroid/app/WallpaperInfo;

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v9, 0x11

    iput v9, v0, La3/t;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly3/Y;->b:LF3/d;

    new-instance v10, La3/a;

    iget-object v13, v2, La3/A;->c:Landroid/app/Application;

    invoke-direct {v10, v8, v13, v7}, La3/a;-><init>(Landroid/app/WallpaperInfo;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_25

    return-object v1

    :cond_25
    move-object v9, v4

    move-object v10, v14

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    :goto_1f
    iput-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_26

    move/from16 v8, v17

    goto :goto_20

    :cond_26
    const/4 v8, 0x0

    :goto_20
    if-eqz v8, :cond_28

    move-object/from16 v24, v6

    check-cast v24, Landroid/graphics/Bitmap;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Landroid/graphics/Bitmap;

    invoke-virtual {v15}, La3/l;->a()Z

    move-result v25

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v4, La3/k;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v4}, La3/A;->e(La3/A;La3/k;)V

    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iput-object v15, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v10, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v0, La3/t;->i:I

    const/16 v6, 0x12

    iput v6, v0, La3/t;->k:I

    invoke-static {v2, v4, v15, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_27

    return-object v1

    :cond_27
    move-object v4, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v15

    :goto_21
    const-string v6, "lockScreenWallpaperBitmap from common live wallpaper"

    move-object v14, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v6

    goto :goto_22

    :cond_28
    move-object v14, v10

    move-object v10, v15

    goto :goto_22

    :cond_29
    move-object v9, v4

    move-object v10, v15

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    :goto_22
    if-nez v8, :cond_2f

    iget-boolean v6, v10, La3/l;->i:Z

    if-eqz v6, :cond_2f

    iget-object v4, v2, La3/A;->d:Ln3/c;

    invoke-virtual {v4}, Ln3/c;->c()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v6, v2, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "getResources(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v10, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v6, 0x13

    iput v6, v0, La3/t;->k:I

    iget-object v6, v2, La3/A;->d:Ln3/c;

    invoke-virtual {v6, v8, v0}, Ln3/c;->g(Landroid/graphics/drawable/BitmapDrawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2a

    return-object v1

    :cond_2a
    :goto_23
    if-nez v4, :cond_2b

    iget-object v4, v2, La3/A;->d:Ln3/c;

    invoke-virtual {v4}, Ln3/c;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2b
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v10, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v4, 0x14

    iput v4, v0, La3/t;->k:I

    invoke-static {v2, v0}, La3/A;->h(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2c

    return-object v1

    :cond_2c
    move-object v6, v14

    :goto_24
    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_2d

    move/from16 v8, v17

    goto :goto_25

    :cond_2d
    const/4 v8, 0x0

    :goto_25
    if-eqz v8, :cond_2e

    move-object/from16 v24, v4

    check-cast v24, Landroid/graphics/Bitmap;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, La3/l;->a()Z

    move-result v25

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v4, La3/k;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v4}, La3/A;->e(La3/A;La3/k;)V

    :cond_2e
    const-string v4, "lockScreenWallpaperBitmap from partner wallpaper"

    move-object v14, v6

    :cond_2f
    move-object/from16 v34, v4

    move-object v4, v3

    move-object/from16 v3, v34

    if-nez v8, :cond_35

    iget-boolean v6, v10, La3/l;->a:Z

    if-eqz v6, :cond_30

    iget-boolean v6, v10, La3/l;->b:Z

    if-eqz v6, :cond_30

    iget-boolean v6, v10, La3/l;->c:Z

    if-nez v6, :cond_30

    iget-boolean v6, v10, La3/l;->e:Z

    if-nez v6, :cond_30

    iget-object v6, v10, La3/l;->g:Landroid/app/WallpaperInfo;

    if-eqz v6, :cond_30

    iget-boolean v6, v10, La3/l;->i:Z

    if-nez v6, :cond_30

    const/4 v6, 0x1

    goto :goto_26

    :cond_30
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_35

    iput-object v10, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v6, 0x15

    iput v6, v0, La3/t;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ly3/Y;->b:LF3/d;

    new-instance v8, La3/a;

    iget-object v13, v2, La3/A;->c:Landroid/app/Application;

    iget-object v15, v10, La3/l;->g:Landroid/app/WallpaperInfo;

    invoke-direct {v8, v15, v13, v7}, La3/a;-><init>(Landroid/app/WallpaperInfo;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_31

    return-object v1

    :cond_31
    move-object v8, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_27
    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_32

    move/from16 v13, v17

    goto :goto_28

    :cond_32
    const/4 v13, 0x0

    :goto_28
    if-eqz v13, :cond_34

    move-object/from16 v24, v6

    check-cast v24, Landroid/graphics/Bitmap;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, La3/l;->a()Z

    move-result v25

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v4, La3/k;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v4}, La3/A;->e(La3/A;La3/k;)V

    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iput-object v8, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v10, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v13, v0, La3/t;->i:I

    const/16 v6, 0x16

    iput v6, v0, La3/t;->k:I

    invoke-static {v2, v4, v8, v0}, La3/A;->a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_33

    return-object v1

    :cond_33
    move-object v4, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v8

    :goto_29
    const-string v6, "lockScreenWallpaperBitmap from third-party live wallpaper"

    move-object v14, v9

    move v8, v13

    move-object v9, v5

    move-object v5, v4

    move-object v4, v6

    goto :goto_2a

    :cond_34
    move-object v14, v10

    move-object v10, v8

    move v8, v13

    goto :goto_2a

    :cond_35
    move-object/from16 v34, v4

    move-object v4, v3

    move-object/from16 v3, v34

    :goto_2a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "loadWallpaper: handled? "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_36

    move/from16 v13, v17

    goto :goto_2b

    :cond_36
    const/4 v13, 0x0

    :goto_2b
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", bitmapFrom --> "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_38

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_38

    iput-object v10, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v4, 0x17

    iput v4, v0, La3/t;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo3/s;->v:Lo3/f;

    iget-object v6, v2, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v4, v6, v0}, Lo3/f;->b(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_37

    return-object v1

    :cond_37
    move-object v8, v10

    :goto_2c
    check-cast v4, Lo3/g;

    iget-object v6, v4, Lo3/g;->b:Landroid/graphics/Bitmap;

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v4, Lo3/g;->c:Landroid/graphics/Bitmap;

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "loadWallpaper: load depth wallpapers for fallback"

    invoke-static {v12, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Landroid/graphics/Bitmap;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, La3/l;->a()Z

    move-result v19

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v4, La3/k;

    move-object v15, v4

    invoke-direct/range {v15 .. v22}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v4}, La3/A;->e(La3/A;La3/k;)V

    move-object v4, v9

    goto :goto_2d

    :cond_38
    move-object v4, v9

    move-object v8, v10

    :goto_2d
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_39

    iget-object v6, v2, La3/A;->d:Ln3/c;

    invoke-virtual {v6}, Ln3/c;->f()Z

    move-result v6

    if-eqz v6, :cond_39

    sget-object v6, Ly3/Y;->b:LF3/d;

    new-instance v9, La3/r;

    iget-object v10, v0, La3/t;->l:La3/A;

    const/16 v30, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-direct/range {v23 .. v30}, La3/r;-><init>(La3/A;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;La3/l;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v14, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v10, 0x18

    iput v10, v0, La3/t;->k:I

    invoke-static {v6, v9, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_39

    return-object v1

    :cond_39
    :goto_2e
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_3e

    const-string v6, "loadDepthEffectWallpapers 5: lockScreenWallpaperBitmap is null, make same as depth background wallpaper, then save to local fileDir, or it will not show classic wallpaper"

    invoke-static {v12, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3e

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, La3/l;->a()Z

    move-result v19

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v3, La3/k;

    move-object v15, v3

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v22}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v2, v3}, La3/A;->e(La3/A;La3/k;)V

    iget-object v3, v2, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_2f

    :cond_3a
    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v3

    :goto_2f
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "cached_lock_screen_wallpaper.jpg"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Ly3/Y;->b:LF3/d;

    new-instance v5, La3/s;

    invoke-direct {v5, v6, v4, v7}, La3/s;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, La3/t;->b:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, La3/t;->g:Ljava/lang/Object;

    iput-object v7, v0, La3/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v6, 0x19

    iput v6, v0, La3/t;->k:I

    invoke-static {v3, v5, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    return-object v1

    :cond_3b
    :goto_30
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadDepthEffectWallpapers 6: save lock screen wallpaper to local fileDir <-- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v5

    invoke-virtual {v5}, LQ3/a;->b()La4/a;

    move-result-object v5

    invoke-virtual {v5}, La4/a;->a()Lb4/a;

    move-result-object v5

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v5, v7, v7, v6}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v5}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v5

    iput-object v4, v0, La3/t;->b:Ljava/lang/Object;

    iput-boolean v3, v0, La3/t;->j:Z

    const/16 v6, 0x1a

    iput v6, v0, La3/t;->k:I

    const/16 v6, 0x3e9

    invoke-interface {v5, v6, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_31
    move-object v13, v5

    check-cast v13, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperFileName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3d

    if-eqz v3, :cond_3d

    const-string v3, "loadDepthEffectWallpapers 7: OK, cached classic wallpaper file is saved, now update classic mode"

    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xdf

    const/16 v24, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v24}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v3

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v4

    invoke-virtual {v4}, LQ3/a;->b()La4/a;

    move-result-object v4

    invoke-virtual {v4}, La4/a;->a()Lb4/a;

    move-result-object v4

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v7, v7, v5}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v4

    iput-object v7, v0, La3/t;->b:Ljava/lang/Object;

    const/16 v5, 0x1b

    iput v5, v0, La3/t;->k:I

    invoke-interface {v4, v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3e
    iget-object v0, v2, La3/A;->h:LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
