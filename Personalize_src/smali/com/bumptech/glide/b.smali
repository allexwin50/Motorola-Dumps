.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile j:Lcom/bumptech/glide/b;

.field public static volatile k:Z


# instance fields
.field public final b:Lf1/a;

.field public final c:Lg1/e;

.field public final d:Lcom/bumptech/glide/d;

.field public final e:Lcom/bumptech/glide/g;

.field public final f:Lf1/f;

.field public final g:Lr1/i;

.field public final h:Lk2/e;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le1/o;Lg1/e;Lf1/a;Lf1/f;Lr1/i;Lk2/e;Lb1/e;Landroidx/collection/f;Ljava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/bumptech/glide/b;->b:Lf1/a;

    iput-object v3, v0, Lcom/bumptech/glide/b;->f:Lf1/f;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/bumptech/glide/b;->c:Lg1/e;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/bumptech/glide/b;->g:Lr1/i;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/bumptech/glide/b;->h:Lk2/e;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/g;

    invoke-direct {v5}, Lcom/bumptech/glide/g;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/g;

    new-instance v6, Ll1/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/g;->g:LI0/c;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LI0/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    new-instance v6, Ll1/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/g;->g:LI0/c;

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, LI0/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-virtual {v5}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lp1/a;

    invoke-direct {v7, v2, v6, v1, v3}, Lp1/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lf1/a;Lf1/f;)V

    new-instance v8, Ll1/A;

    new-instance v9, Lk2/e;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lk2/e;-><init>(I)V

    invoke-direct {v8, v1, v9}, Ll1/A;-><init>(Lf1/a;Lk2/e;)V

    new-instance v9, Ll1/o;

    invoke-virtual {v5}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v1, v3}, Ll1/o;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lf1/a;Lf1/f;)V

    new-instance v10, Ll1/e;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v11}, Ll1/e;-><init>(Ll1/o;I)V

    new-instance v11, Ll1/a;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v9, v3}, Ll1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ln1/b;

    invoke-direct {v12, v2}, Ln1/b;-><init>(Landroid/content/Context;)V

    new-instance v13, Li1/v;

    const/4 v14, 0x1

    invoke-direct {v13, v4, v14}, Li1/v;-><init>(Landroid/content/res/Resources;I)V

    new-instance v14, Li1/w;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v15}, Li1/w;-><init>(Landroid/content/res/Resources;I)V

    new-instance v15, Li1/w;

    const/4 v0, 0x0

    invoke-direct {v15, v4, v0}, Li1/w;-><init>(Landroid/content/res/Resources;I)V

    new-instance v0, Li1/v;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Li1/v;-><init>(Landroid/content/res/Resources;I)V

    new-instance v2, Ll1/b;

    invoke-direct {v2, v3}, Ll1/b;-><init>(Lf1/f;)V

    move-object/from16 p3, v0

    new-instance v0, LG1/d;

    move-object/from16 p6, v14

    const/4 v14, 0x5

    invoke-direct {v0, v14}, LG1/d;-><init>(I)V

    new-instance v14, Lq1/c;

    move-object/from16 p7, v0

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Lq1/c;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v16, v14

    new-instance v14, Li1/z;

    move-object/from16 v17, v0

    const/4 v0, 0x5

    invoke-direct {v14, v0}, Li1/z;-><init>(I)V

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0, v14}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Lb1/b;)V

    new-instance v14, Li1/x;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v14, v15, v3}, Li1/x;-><init>(ILjava/lang/Object;)V

    const-class v15, Ljava/io/InputStream;

    invoke-virtual {v5, v15, v14}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Lb1/b;)V

    const-string v14, "Bitmap"

    move-object/from16 v19, v13

    const-class v13, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v14, v0, v13, v10}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    invoke-virtual {v5, v14, v15, v13, v11}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    move-object/from16 v20, v12

    new-instance v12, Ll1/e;

    const/4 v3, 0x1

    invoke-direct {v12, v9, v3}, Ll1/e;-><init>(Ll1/o;I)V

    const-class v3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v14, v3, v13, v12}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    invoke-virtual {v5, v14, v3, v13, v8}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v9, Ll1/A;

    new-instance v12, Lk2/e;

    move-object/from16 v21, v6

    const/4 v6, 0x5

    invoke-direct {v12, v6}, Lk2/e;-><init>(I)V

    invoke-direct {v9, v1, v12}, Ll1/A;-><init>(Lf1/a;Lk2/e;)V

    const-class v6, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v14, v6, v13, v9}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    sget-object v9, Li1/z;->c:Li1/z;

    invoke-virtual {v5, v13, v13, v9}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v12, Lg3/a;

    move-object/from16 v22, v6

    const/4 v6, 0x1

    invoke-direct {v12, v6}, Lg3/a;-><init>(I)V

    invoke-virtual {v5, v14, v13, v13, v12}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    invoke-virtual {v5, v13, v2}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lb1/k;)V

    new-instance v6, Ll1/a;

    invoke-direct {v6, v4, v10}, Ll1/a;-><init>(Landroid/content/res/Resources;Lb1/j;)V

    const-string v10, "BitmapDrawable"

    const-class v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v10, v0, v12, v6}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v6, Ll1/a;

    invoke-direct {v6, v4, v11}, Ll1/a;-><init>(Landroid/content/res/Resources;Lb1/j;)V

    invoke-virtual {v5, v10, v15, v12, v6}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v6, Ll1/a;

    invoke-direct {v6, v4, v8}, Ll1/a;-><init>(Landroid/content/res/Resources;Lb1/j;)V

    invoke-virtual {v5, v10, v3, v12, v6}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v6, LB2/g;

    const/16 v8, 0x1d

    invoke-direct {v6, v8, v1, v2}, LB2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v6}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lb1/k;)V

    new-instance v2, Lp1/h;

    move-object/from16 v6, p5

    move-object/from16 v8, v21

    invoke-direct {v2, v8, v7, v6}, Lp1/h;-><init>(Ljava/util/ArrayList;Lp1/a;Lf1/f;)V

    const-string v8, "Gif"

    const-class v10, Lp1/b;

    invoke-virtual {v5, v8, v15, v10, v2}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    invoke-virtual {v5, v8, v0, v10, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v2, Lk2/e;

    const/16 v7, 0xe

    invoke-direct {v2, v7}, Lk2/e;-><init>(I)V

    invoke-virtual {v5, v10, v2}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lb1/k;)V

    const-class v2, La1/d;

    invoke-virtual {v5, v2, v2, v9}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v7, Ln1/b;

    invoke-direct {v7, v1}, Ln1/b;-><init>(Lf1/a;)V

    invoke-virtual {v5, v14, v2, v13, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    const-string v2, "legacy_append"

    const-class v7, Landroid/net/Uri;

    const-class v8, Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, v20

    invoke-virtual {v5, v2, v7, v8, v11}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v14, Ll1/a;

    move-object/from16 v20, v10

    const/4 v10, 0x1

    invoke-direct {v14, v10, v11, v1}, Ll1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v7, v13, v14}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v10, Lc1/h;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lc1/h;-><init>(I)V

    invoke-virtual {v5, v10}, Lcom/bumptech/glide/g;->g(Lc1/f;)V

    new-instance v10, Li1/z;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Li1/z;-><init>(I)V

    const-class v11, Ljava/io/File;

    invoke-virtual {v5, v11, v0, v10}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v10, Li1/e;

    new-instance v14, Li1/z;

    const/16 v1, 0x9

    invoke-direct {v14, v1}, Li1/z;-><init>(I)V

    const/4 v1, 0x2

    invoke-direct {v10, v1, v14}, LM0/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v11, v15, v10}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Lg3/a;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Lg3/a;-><init>(I)V

    invoke-virtual {v5, v2, v11, v11, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v1, Li1/e;

    new-instance v10, Li1/z;

    const/16 v14, 0x8

    invoke-direct {v10, v14}, Li1/z;-><init>(I)V

    const/4 v14, 0x2

    invoke-direct {v1, v14, v10}, LM0/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v11, v3, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    invoke-virtual {v5, v11, v11, v9}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Lc1/m;

    invoke-direct {v1, v6}, Lc1/m;-><init>(Lf1/f;)V

    invoke-virtual {v5, v1}, Lcom/bumptech/glide/g;->g(Lc1/f;)V

    new-instance v1, Lc1/h;

    const/4 v10, 0x1

    invoke-direct {v1, v10}, Lc1/h;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/bumptech/glide/g;->g(Lc1/f;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v10, v19

    invoke-virtual {v5, v1, v15, v10}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    move-object/from16 v14, v18

    invoke-virtual {v5, v1, v3, v14}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    const-class v6, Ljava/lang/Integer;

    invoke-virtual {v5, v6, v15, v10}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    invoke-virtual {v5, v6, v3, v14}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    move-object/from16 v10, p6

    invoke-virtual {v5, v6, v7, v10}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    move-object/from16 v14, p3

    move-object/from16 p3, v12

    move-object/from16 v12, v22

    invoke-virtual {v5, v1, v12, v14}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    invoke-virtual {v5, v6, v12, v14}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    invoke-virtual {v5, v1, v7, v10}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LP0/d;

    const/16 v6, 0x1c

    invoke-direct {v1, v6}, LP0/d;-><init>(I)V

    const-class v6, Ljava/lang/String;

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LP0/d;

    const/16 v10, 0x1c

    invoke-direct {v1, v10}, LP0/d;-><init>(I)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/z;

    const/16 v10, 0xd

    invoke-direct {v1, v10}, Li1/z;-><init>(I)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/z;

    const/16 v10, 0xc

    invoke-direct {v1, v10}, Li1/z;-><init>(I)V

    invoke-virtual {v5, v6, v3, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/z;

    const/16 v10, 0xb

    invoke-direct {v1, v10}, Li1/z;-><init>(I)V

    invoke-virtual {v5, v6, v12, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Lb1/e;

    const/16 v6, 0x17

    invoke-direct {v1, v6}, Lb1/e;-><init>(I)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LP0/c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/16 v10, 0x1a

    invoke-direct {v1, v10, v6}, LP0/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LP0/d;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/16 v10, 0x1b

    invoke-direct {v1, v10, v6}, LP0/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7, v3, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LW/l;

    const/4 v6, 0x3

    move-object/from16 v10, p1

    invoke-direct {v1, v10, v6}, LW/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LG0/c;

    const/4 v6, 0x2

    invoke-direct {v1, v10, v6}, LG0/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Lj1/c;

    invoke-direct {v1, v10, v15}, Lh/z;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Lj1/c;

    invoke-direct {v1, v10, v3}, Lh/z;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v3, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/B;

    const/4 v6, 0x1

    move-object/from16 v14, v17

    invoke-direct {v1, v14, v6}, Li1/B;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/x;

    invoke-direct {v1, v6, v14}, Li1/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7, v3, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/B;

    const/4 v3, 0x0

    invoke-direct {v1, v14, v3}, Li1/B;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v7, v12, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/z;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Li1/z;-><init>(I)V

    invoke-virtual {v5, v7, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Lb1/e;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lb1/e;-><init>(I)V

    const-class v3, Ljava/net/URL;

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, LW/l;

    const/4 v3, 0x2

    invoke-direct {v1, v10, v3}, LW/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v11, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/x;

    invoke-direct {v1, v3}, Li1/x;-><init>(I)V

    const-class v3, Li1/f;

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v1, Li1/z;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Li1/z;-><init>(I)V

    const-class v3, [B

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v0, Li1/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li1/z;-><init>(I)V

    invoke-virtual {v5, v3, v15, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    invoke-virtual {v5, v7, v7, v9}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    invoke-virtual {v5, v8, v8, v9}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Li1/p;)V

    new-instance v0, Lg3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg3/a;-><init>(I)V

    invoke-virtual {v5, v2, v8, v8, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v0, Li1/w;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Li1/w;-><init>(Landroid/content/res/Resources;I)V

    move-object/from16 v1, p3

    invoke-virtual {v5, v13, v1, v0}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lq1/a;)V

    move-object/from16 v0, p7

    invoke-virtual {v5, v13, v3, v0}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lq1/a;)V

    new-instance v2, LF2/l;

    const/16 v6, 0x11

    move-object/from16 v7, p4

    move-object/from16 v9, v16

    invoke-direct {v2, v7, v0, v6, v9}, LF2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v8, v3, v2}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lq1/a;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v3, v9}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lq1/a;)V

    new-instance v0, Ll1/A;

    new-instance v2, Lk2/e;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lk2/e;-><init>(I)V

    invoke-direct {v0, v7, v2}, Ll1/A;-><init>(Lf1/a;Lk2/e;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v5, v3, v2, v13, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v2, Ll1/a;

    invoke-direct {v2, v4, v0}, Ll1/a;-><init>(Landroid/content/res/Resources;Lb1/j;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lb1/j;)V

    new-instance v0, Lk2/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lk2/e;-><init>(I)V

    new-instance v11, Lcom/bumptech/glide/d;

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v5

    move-object v5, v0

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/d;-><init>(Landroid/content/Context;Lf1/f;Lcom/bumptech/glide/g;Lk2/e;Lb1/e;Landroidx/collection/f;Ljava/util/List;Le1/o;)V

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 26

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    sget-boolean v5, Lcom/bumptech/glide/b;->k:Z

    if-nez v5, :cond_28

    sput-boolean v4, Lcom/bumptech/glide/b;->k:Z

    new-instance v5, Lcom/bumptech/glide/c;

    invoke-direct {v5}, Lcom/bumptech/glide/c;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ls1/a;->isManifestParsingEnabled()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v17, v6

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-string v6, "Got app info metadata: "

    const-string v9, "ManifestParser"

    invoke-static {v9, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "Loading Glide modules"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x80

    invoke-virtual {v11, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget-object v12, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v12, :cond_3

    invoke-static {v9, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Got null app info metadata"

    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_3
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v6, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "GlideModule"

    iget-object v14, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v14, v12}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v12}, Ls1/b;->x(Ljava/lang/String;)V

    throw v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {v9, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Finished loading Glide modules"

    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    move-object/from16 v17, v10

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v6}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_9
    :goto_4
    const-string v6, "Glide"

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v6}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Lr1/h;

    move-result-object v7

    :cond_c
    iput-object v7, v5, Lcom/bumptech/glide/c;->l:Lr1/h;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_27

    if-eqz v0, :cond_d

    invoke-virtual {v0, v15, v5}, Ls1/a;->applyOptions(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    :cond_d
    iget-object v6, v5, Lcom/bumptech/glide/c;->f:Lh1/c;

    if-nez v6, :cond_10

    sget v6, Lh1/c;->d:I

    if-nez v6, :cond_e

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, Lh1/c;->d:I

    :cond_e
    sget v20, Lh1/c;->d:I

    const-string v6, "source"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v24, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lh1/b;

    invoke-direct {v9, v6, v1}, Lh1/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v21, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v20

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v25}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v6, Lh1/c;

    invoke-direct {v6, v7}, Lh1/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v6, v5, Lcom/bumptech/glide/c;->f:Lh1/c;

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_6
    iget-object v6, v5, Lcom/bumptech/glide/c;->g:Lh1/c;

    if-nez v6, :cond_12

    sget v6, Lh1/c;->d:I

    const-string v6, "disk-cache"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v24, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lh1/b;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v10}, Lh1/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v21, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v25}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v6, Lh1/c;

    invoke-direct {v6, v7}, Lh1/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v6, v5, Lcom/bumptech/glide/c;->g:Lh1/c;

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_7
    iget-object v6, v5, Lcom/bumptech/glide/c;->m:Lh1/c;

    if-nez v6, :cond_16

    sget v6, Lh1/c;->d:I

    if-nez v6, :cond_13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, Lh1/c;->d:I

    :cond_13
    sget v6, Lh1/c;->d:I

    if-lt v6, v2, :cond_14

    move/from16 v20, v8

    goto :goto_8

    :cond_14
    move/from16 v20, v4

    :goto_8
    const-string v6, "animation"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v24, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v8, Lh1/b;

    invoke-direct {v8, v6, v4}, Lh1/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v21, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v20

    move-object/from16 v25, v8

    invoke-direct/range {v18 .. v25}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v6, Lh1/c;

    invoke-direct {v6, v7}, Lh1/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v6, v5, Lcom/bumptech/glide/c;->m:Lh1/c;

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_9
    iget-object v6, v5, Lcom/bumptech/glide/c;->i:LS1/n;

    if-nez v6, :cond_1c

    new-instance v6, LJ0/c;

    invoke-direct {v6, v15}, LJ0/c;-><init>(Landroid/content/Context;)V

    new-instance v7, LS1/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v6, LJ0/c;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v6, LJ0/c;->c:Ljava/lang/Object;

    check-cast v9, Landroid/app/ActivityManager;

    invoke-virtual {v9}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v10

    if-eqz v10, :cond_17

    const/high16 v10, 0x200000

    goto :goto_a

    :cond_17
    const/high16 v10, 0x400000

    :goto_a
    iput v10, v7, LS1/n;->c:I

    invoke-virtual {v9}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v11

    const/high16 v12, 0x100000

    mul-int/2addr v11, v12

    invoke-virtual {v9}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v12

    int-to-float v11, v11

    if-eqz v12, :cond_18

    const v12, 0x3ea8f5c3    # 0.33f

    goto :goto_b

    :cond_18
    const v12, 0x3ecccccd    # 0.4f

    :goto_b
    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget-object v12, v6, LJ0/c;->d:Ljava/lang/Object;

    check-cast v12, LP0/c;

    iget-object v12, v12, LP0/c;->c:Ljava/lang/Object;

    check-cast v12, Landroid/util/DisplayMetrics;

    iget v13, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v13, v12

    mul-int/2addr v13, v2

    int-to-float v2, v13

    iget v6, v6, LJ0/c;->a:F

    mul-float v12, v2, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int v14, v11, v10

    add-int v4, v2, v12

    if-gt v4, v14, :cond_19

    iput v2, v7, LS1/n;->b:I

    iput v12, v7, LS1/n;->a:I

    goto :goto_c

    :cond_19
    int-to-float v2, v14

    add-float v12, v6, v13

    div-float/2addr v2, v12

    mul-float/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v12

    iput v12, v7, LS1/n;->b:I

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v7, LS1/n;->a:I

    :goto_c
    const-string v2, "MemorySizeCalculator"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v7, LS1/n;->b:I

    int-to-long v12, v6

    invoke-static {v8, v12, v13}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pool size: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, LS1/n;->a:I

    int-to-long v12, v6

    invoke-static {v8, v12, v13}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", byte array size: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v12, v10

    invoke-static {v8, v12, v13}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", memory class limited? "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v4, v11, :cond_1a

    const/4 v4, 0x1

    goto :goto_d

    :cond_1a
    move v4, v1

    :goto_d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", max size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v10, v11

    invoke-static {v8, v10, v11}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", memoryClass: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isLowMemoryDevice: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    iput-object v7, v5, Lcom/bumptech/glide/c;->i:LS1/n;

    :cond_1c
    iget-object v2, v5, Lcom/bumptech/glide/c;->j:Lk2/e;

    if-nez v2, :cond_1d

    new-instance v2, Lk2/e;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lk2/e;-><init>(I)V

    iput-object v2, v5, Lcom/bumptech/glide/c;->j:Lk2/e;

    :cond_1d
    iget-object v2, v5, Lcom/bumptech/glide/c;->c:Lf1/a;

    if-nez v2, :cond_1f

    iget-object v2, v5, Lcom/bumptech/glide/c;->i:LS1/n;

    iget v2, v2, LS1/n;->a:I

    if-lez v2, :cond_1e

    new-instance v3, Lf1/g;

    int-to-long v6, v2

    invoke-direct {v3, v6, v7}, Lf1/g;-><init>(J)V

    iput-object v3, v5, Lcom/bumptech/glide/c;->c:Lf1/a;

    goto :goto_e

    :cond_1e
    new-instance v2, Lb1/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lb1/e;-><init>(I)V

    iput-object v2, v5, Lcom/bumptech/glide/c;->c:Lf1/a;

    :cond_1f
    :goto_e
    iget-object v2, v5, Lcom/bumptech/glide/c;->d:Lf1/f;

    if-nez v2, :cond_20

    new-instance v2, Lf1/f;

    iget-object v3, v5, Lcom/bumptech/glide/c;->i:LS1/n;

    iget v3, v3, LS1/n;->c:I

    invoke-direct {v2, v3}, Lf1/f;-><init>(I)V

    iput-object v2, v5, Lcom/bumptech/glide/c;->d:Lf1/f;

    :cond_20
    iget-object v2, v5, Lcom/bumptech/glide/c;->e:Lg1/e;

    if-nez v2, :cond_21

    new-instance v2, Lg1/e;

    iget-object v3, v5, Lcom/bumptech/glide/c;->i:LS1/n;

    iget v3, v3, LS1/n;->b:I

    int-to-long v3, v3

    invoke-direct {v2, v3, v4}, Ly1/h;-><init>(J)V

    iput-object v2, v5, Lcom/bumptech/glide/c;->e:Lg1/e;

    :cond_21
    iget-object v2, v5, Lcom/bumptech/glide/c;->h:LP0/d;

    if-nez v2, :cond_22

    new-instance v2, LP0/d;

    invoke-direct {v2, v15}, LP0/d;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, Lcom/bumptech/glide/c;->h:LP0/d;

    :cond_22
    iget-object v2, v5, Lcom/bumptech/glide/c;->b:Le1/o;

    if-nez v2, :cond_23

    new-instance v2, Le1/o;

    iget-object v7, v5, Lcom/bumptech/glide/c;->e:Lg1/e;

    iget-object v8, v5, Lcom/bumptech/glide/c;->h:LP0/d;

    iget-object v9, v5, Lcom/bumptech/glide/c;->g:Lh1/c;

    iget-object v10, v5, Lcom/bumptech/glide/c;->f:Lh1/c;

    new-instance v11, Lh1/c;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v24, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v4, Lh1/b;

    const-string v6, "source-unlimited"

    invoke-direct {v4, v6, v1}, Lh1/b;-><init>(Ljava/lang/String;Z)V

    sget-wide v21, Lh1/c;->c:J

    const/16 v19, 0x0

    const v20, 0x7fffffff

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v25}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v11, v3}, Lh1/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v12, v5, Lcom/bumptech/glide/c;->m:Lh1/c;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Le1/o;-><init>(Lg1/e;LP0/d;Lh1/c;Lh1/c;Lh1/c;Lh1/c;)V

    iput-object v2, v5, Lcom/bumptech/glide/c;->b:Le1/o;

    :cond_23
    iget-object v2, v5, Lcom/bumptech/glide/c;->n:Ljava/util/List;

    if-nez v2, :cond_24

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/bumptech/glide/c;->n:Ljava/util/List;

    goto :goto_f

    :cond_24
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/bumptech/glide/c;->n:Ljava/util/List;

    :goto_f
    new-instance v12, Lr1/i;

    iget-object v2, v5, Lcom/bumptech/glide/c;->l:Lr1/h;

    invoke-direct {v12, v2}, Lr1/i;-><init>(Lr1/h;)V

    new-instance v2, Lcom/bumptech/glide/b;

    iget-object v8, v5, Lcom/bumptech/glide/c;->b:Le1/o;

    iget-object v9, v5, Lcom/bumptech/glide/c;->e:Lg1/e;

    iget-object v10, v5, Lcom/bumptech/glide/c;->c:Lf1/a;

    iget-object v11, v5, Lcom/bumptech/glide/c;->d:Lf1/f;

    iget-object v13, v5, Lcom/bumptech/glide/c;->j:Lk2/e;

    iget-object v3, v5, Lcom/bumptech/glide/c;->a:Landroidx/collection/f;

    iget-object v4, v5, Lcom/bumptech/glide/c;->n:Ljava/util/List;

    iget-object v14, v5, Lcom/bumptech/glide/c;->k:Lb1/e;

    move-object v6, v2

    move-object v7, v15

    move-object v5, v15

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v16}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Le1/o;Lg1/e;Lf1/a;Lf1/f;Lr1/i;Lk2/e;Lb1/e;Landroidx/collection/f;Ljava/util/List;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_26

    if-eqz v0, :cond_25

    iget-object v3, v2, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/g;

    invoke-virtual {v0, v5, v2, v3}, Ls1/a;->registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/g;)V

    :cond_25
    invoke-virtual {v5, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v2, Lcom/bumptech/glide/b;->j:Lcom/bumptech/glide/b;

    sput-boolean v1, Lcom/bumptech/glide/b;->k:Z

    return-void

    :cond_26
    invoke-static {v3}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v6}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :goto_10
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/b;->j:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_4
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->j:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_1
    :goto_5
    monitor-exit v1

    goto :goto_7

    :goto_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_7
    sget-object p0, Lcom/bumptech/glide/b;->j:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bumptech/glide/k;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/b;->g:Lr1/i;

    invoke-virtual {v0, p0}, Lr1/i;->b(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Ly1/l;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/b;->c:Lg1/e;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ly1/h;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lf1/a;

    invoke-interface {v0}, Lf1/a;->m()V

    iget-object p0, p0, Lcom/bumptech/glide/b;->f:Lf1/f;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lf1/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    sget-object v0, Ly1/l;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/b;->c:Lg1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ly1/h;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-wide v4, v0, Ly1/h;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ly1/h;->e(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lf1/a;

    invoke-interface {v0, p1}, Lf1/a;->l(I)V

    iget-object p0, p0, Lcom/bumptech/glide/b;->f:Lf1/f;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p0, p1}, Lf1/f;->b(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    iget p1, p0, Lf1/f;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lf1/f;->b(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call this method on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
