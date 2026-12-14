.class public final Landroidx/room/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lk2/e;

.field public final d:LP0/d;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Landroidx/room/I;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroid/content/Intent;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/Set;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/io/File;

.field public final p:Ljava/util/concurrent/Callable;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Lq0/b;

.field public final u:Lkotlin/coroutines/CoroutineContext;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk2/e;LP0/d;Ljava/util/List;ZLandroidx/room/I;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLq0/b;Lkotlin/coroutines/CoroutineContext;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    const-string v8, "context"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "migrationContainer"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "journalMode"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "queryExecutor"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "transactionExecutor"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "typeConverters"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "autoMigrationSpecs"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/room/b;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Landroidx/room/b;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Landroidx/room/b;->c:Lk2/e;

    iput-object v2, v0, Landroidx/room/b;->d:LP0/d;

    move-object v1, p5

    iput-object v1, v0, Landroidx/room/b;->e:Ljava/util/List;

    move v1, p6

    iput-boolean v1, v0, Landroidx/room/b;->f:Z

    iput-object v3, v0, Landroidx/room/b;->g:Landroidx/room/I;

    iput-object v4, v0, Landroidx/room/b;->h:Ljava/util/concurrent/Executor;

    iput-object v5, v0, Landroidx/room/b;->i:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p10

    iput-object v1, v0, Landroidx/room/b;->j:Landroid/content/Intent;

    move/from16 v1, p11

    iput-boolean v1, v0, Landroidx/room/b;->k:Z

    move/from16 v1, p12

    iput-boolean v1, v0, Landroidx/room/b;->l:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Landroidx/room/b;->m:Ljava/util/Set;

    move-object/from16 v1, p14

    iput-object v1, v0, Landroidx/room/b;->n:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Landroidx/room/b;->o:Ljava/io/File;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/room/b;->p:Ljava/util/concurrent/Callable;

    iput-object v6, v0, Landroidx/room/b;->q:Ljava/util/List;

    iput-object v7, v0, Landroidx/room/b;->r:Ljava/util/List;

    move/from16 v1, p19

    iput-boolean v1, v0, Landroidx/room/b;->s:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/room/b;->t:Lq0/b;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/room/b;->u:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/room/b;->v:Z

    return-void
.end method
