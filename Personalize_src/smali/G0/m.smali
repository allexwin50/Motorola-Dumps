.class public final synthetic LG0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LG0/m;->a:I

    iput-object p1, p0, LG0/m;->b:Landroid/content/Context;

    iput-object p2, p0, LG0/m;->c:Ljava/lang/String;

    iput-object p3, p0, LG0/m;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LG0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/m;->b:Landroid/content/Context;

    iget-object v1, p0, LG0/m;->c:Ljava/lang/String;

    iget-object p0, p0, LG0/m;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, LG0/q;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LG0/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG0/m;->b:Landroid/content/Context;

    iget-object v1, p0, LG0/m;->c:Ljava/lang/String;

    iget-object p0, p0, LG0/m;->d:Ljava/lang/String;

    sget-object v2, La/a;->b:LP0/d;

    if-nez v2, :cond_3

    const-class v3, LP0/d;

    monitor-enter v3

    :try_start_0
    sget-object v2, La/a;->b:LP0/d;

    if-nez v2, :cond_2

    new-instance v2, LP0/d;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, La/a;->c:LP0/c;

    if-nez v4, :cond_1

    const-class v4, LP0/c;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, La/a;->c:LP0/c;

    if-nez v5, :cond_0

    new-instance v5, LP0/c;

    new-instance v6, LG0/c;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, LG0/c;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-direct {v5, v0, v6}, LP0/c;-><init>(ILjava/lang/Object;)V

    sput-object v5, La/a;->c:LP0/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    new-instance v0, LZ1/e;

    const/16 v5, 0x9

    invoke-direct {v0, v5}, LZ1/e;-><init>(I)V

    invoke-direct {v2, v4, v0}, LP0/d;-><init>(LP0/c;LZ1/e;)V

    sput-object v2, La/a;->b:LP0/d;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_5
    sget-object v0, LP0/b;->d:LP0/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_5

    :cond_4
    :goto_6
    move-object v0, v4

    goto/16 :goto_a

    :cond_5
    iget-object v5, v2, LP0/d;->c:Ljava/lang/Object;

    check-cast v5, LP0/c;

    :try_start_3
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, LP0/c;->L()Ljava/io/File;

    move-result-object v7

    sget-object v8, LP0/b;->c:LP0/b;

    invoke-static {v1, v8, v3}, LP0/c;->C(Ljava/lang/String;LP0/b;Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_7

    :cond_6
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, LP0/c;->L()Ljava/io/File;

    move-result-object v5

    invoke-static {v1, v0, v3}, LP0/c;->C(Ljava/lang/String;LP0/b;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move-object v6, v4

    :goto_7
    if-nez v6, :cond_8

    :catch_0
    move-object v6, v4

    goto :goto_8

    :cond_8
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v9, ".zip"

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v8, v0

    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, LS0/b;->a()V

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LP0/b;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    if-ne v5, v0, :cond_b

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v1}, LG0/q;->f(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LG0/C;

    move-result-object v0

    goto :goto_9

    :cond_b
    invoke-static {v6, v1}, LG0/q;->c(Ljava/io/InputStream;Ljava/lang/String;)LG0/C;

    move-result-object v0

    :goto_9
    iget-object v0, v0, LG0/C;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LG0/l;

    :goto_a
    if-eqz v0, :cond_c

    new-instance v1, LG0/C;

    invoke-direct {v1, v0}, LG0/C;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_c
    invoke-static {}, LS0/b;->a()V

    const-string v0, "LottieFetchResult close failed "

    invoke-static {}, LS0/b;->a()V

    :try_start_4
    invoke-static {v1}, LZ1/e;->k(Ljava/lang/String;)LP0/a;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v5, v4, LP0/a;->b:Ljava/net/HttpURLConnection;

    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    div-int/lit8 v6, v6, 0x64
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_d

    const/4 v3, 0x1

    :catch_1
    :cond_d
    if-eqz v3, :cond_e

    :try_start_6
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v5, p0}, LP0/d;->t(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)LG0/C;

    move-result-object v1

    invoke-static {}, LS0/b;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, LP0/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_d

    :catch_2
    move-exception v2

    invoke-static {v0, v2}, LS0/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_2
    move-exception p0

    goto :goto_e

    :catch_3
    move-exception v1

    goto :goto_b

    :cond_e
    :try_start_8
    new-instance v1, LG0/C;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, LP0/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, LG0/C;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v4}, LP0/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_d

    :goto_b
    :try_start_a
    new-instance v2, LG0/C;

    invoke-direct {v2, v1}, LG0/C;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v4, :cond_f

    :try_start_b
    invoke-virtual {v4}, LP0/a;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_c

    :catch_4
    move-exception v1

    invoke-static {v0, v1}, LS0/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_c
    move-object v1, v2

    :goto_d
    if-eqz p0, :cond_10

    iget-object v0, v1, LG0/C;->a:Ljava/lang/Object;

    if-eqz v0, :cond_10

    sget-object v2, LL0/g;->b:LL0/g;

    check-cast v0, LG0/l;

    iget-object v2, v2, LL0/g;->a:Landroidx/collection/k;

    invoke-virtual {v2, p0, v0}, Landroidx/collection/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v1

    :goto_e
    if-eqz v4, :cond_11

    :try_start_c
    invoke-virtual {v4}, LP0/a;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_f

    :catch_5
    move-exception v1

    invoke-static {v0, v1}, LS0/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_f
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
