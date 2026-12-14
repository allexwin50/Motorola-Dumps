.class public final LA2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/analysis/CheckInJobService;

.field public final synthetic c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/analysis/CheckInJobService;Landroid/app/job/JobParameters;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LA2/a;->b:Lcom/motorola/personalize/analysis/CheckInJobService;

    iput-object p2, p0, LA2/a;->c:Landroid/app/job/JobParameters;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LA2/a;

    iget-object v0, p0, LA2/a;->b:Lcom/motorola/personalize/analysis/CheckInJobService;

    iget-object p0, p0, LA2/a;->c:Landroid/app/job/JobParameters;

    invoke-direct {p1, v0, p0, p2}, LA2/a;-><init>(Lcom/motorola/personalize/analysis/CheckInJobService;Landroid/app/job/JobParameters;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LA2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LA2/a;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LA2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, LA2/c;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, LA2/a;->b:Lcom/motorola/personalize/analysis/CheckInJobService;

    invoke-virtual {v4}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Landroid/os/UserManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Ljava/util/Hashtable;

    invoke-direct {v7}, Ljava/util/Hashtable;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "grid"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v9, v10}, LA2/c;->h(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v10, "font"

    invoke-interface {v8, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v10, v11}, LA2/c;->h(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v9

    const-string v9, "shape"

    const/4 v11, -0x1

    invoke-interface {v8, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v9, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    add-int/2addr v9, v10

    const-string v10, "theme"

    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v10, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v3

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    add-int/2addr v10, v9

    const-string v9, "pct"

    invoke-interface {v8, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-lez v11, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v10, v3

    :cond_2
    const-string v9, "usrt"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LA2/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v9, v11}, LA2/c;->h(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v10

    const-string v10, "usnt"

    invoke-interface {v8, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LA2/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v10, v11}, LA2/c;->h(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v9

    const-string v9, "usat"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LA2/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v9, v11}, LA2/c;->h(Ljava/util/Hashtable;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v10

    move v10, v2

    :goto_2
    const/16 v11, 0x9

    const-string v12, "1"

    if-ge v10, v11, :cond_4

    aget-object v11, v0, v10

    invoke-interface {v8, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-lez v13, :cond_3

    add-int/2addr v9, v3

    invoke-virtual {v7, v11, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/2addr v10, v3

    goto :goto_2

    :cond_4
    sget-object v0, LA2/c;->c:[Ljava/lang/String;

    move v10, v2

    :goto_3
    const/16 v11, 0xe

    if-ge v10, v11, :cond_7

    aget-object v11, v0, v10

    invoke-interface {v8, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-lez v13, :cond_6

    add-int/2addr v9, v3

    const/16 v14, 0xa

    if-le v13, v14, :cond_5

    move v13, v14

    :cond_5
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/2addr v10, v3

    goto :goto_3

    :cond_7
    sget-object v0, LA2/c;->b:[Ljava/lang/String;

    move v10, v2

    :goto_4
    const/4 v11, 0x6

    if-ge v10, v11, :cond_a

    aget-object v11, v0, v10

    invoke-interface {v8, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-lez v13, :cond_9

    add-int/2addr v9, v3

    const/16 v14, 0x64

    if-le v13, v14, :cond_8

    move v13, v14

    :cond_8
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/2addr v10, v3

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, LA2/c;->d:[Ljava/lang/String;

    move v11, v2

    move v13, v11

    :goto_5
    const/4 v14, 0x5

    if-ge v11, v14, :cond_d

    aget-object v14, v10, v11

    invoke-interface {v8, v14, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-lez v15, :cond_c

    if-nez v13, :cond_b

    const-string v16, "{"

    :goto_6
    move-object/from16 v6, v16

    goto :goto_7

    :cond_b
    const-string v16, ","

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v13, v3

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    add-int/2addr v11, v3

    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    if-eqz v13, :cond_e

    const-string v6, "}"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    add-int/2addr v9, v3

    const-string v6, "topic"

    invoke-virtual {v7, v6, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v6, Landroid/content/ComponentName;

    const-string v8, "com.motorola.personalize"

    const-string v10, "com.motorola.personalize.app.LaunchActivity"

    invoke-direct {v6, v8, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v3, :cond_10

    const-string v0, "saith"

    invoke-virtual {v7, v0, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "saith1"

    invoke-static {v0}, LA2/c;->d(Ljava/lang/String;)V

    :cond_10
    const-string v3, "c"

    if-lez v9, :cond_11

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v6, "APKVER"

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "metrics hashmap:\n"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, LA2/b;

    invoke-direct {v6, v7, v3, v2, v0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    goto :goto_9

    :cond_11
    const-string v0, "Nothing to upload, stop this event send"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_9
    iget-object v0, v1, LA2/a;->c:Landroid/app/job/JobParameters;

    invoke-virtual {v4, v0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartJob: check-in job finished, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, "version"

    invoke-virtual {v0, v2}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    :goto_a
    const-string v0, "CheckInJobService"

    invoke-static {v1, v6, v0}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
