.class public abstract Lcom/android/launcher3/compat/CujCompat;
.super Ljava/lang/Object;
.source "CujCompat.java"


# static fields
.field public static CUJ_LAUNCHER_PRIVATE_SPACE_LOCK:I = 0x66

.field public static CUJ_LAUNCHER_PRIVATE_SPACE_UNLOCK:I = 0x67


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 10
    const-string v0, "CujCompat"

    const-string v1, "CUJ_LAUNCHER_PRIVATE_SPACE_UNLOCK: "

    const-string v2, "CUJ_LAUNCHER_PRIVATE_SPACE_LOCK: "

    .line 15
    :try_start_0
    const-string v3, "com.android.internal.jank.Cuj"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x0

    .line 18
    :try_start_1
    const-string v5, "CUJ_LAUNCHER_PRIVATE_SPACE_LOCK"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 19
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sput v5, Lcom/android/launcher3/compat/CujCompat;->CUJ_LAUNCHER_PRIVATE_SPACE_LOCK:I

    .line 20
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/android/launcher3/compat/CujCompat;->CUJ_LAUNCHER_PRIVATE_SPACE_LOCK:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 23
    :catch_0
    :try_start_2
    const-string v2, "CUJ_LAUNCHER_PRIVATE_SPACE_LOCK not found"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    :goto_0
    :try_start_3
    const-string v2, "CUJ_LAUNCHER_PRIVATE_SPACE_UNLOCK"

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/android/launcher3/compat/CujCompat;->CUJ_LAUNCHER_PRIVATE_SPACE_UNLOCK:I

    .line 29
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/android/launcher3/compat/CujCompat;->CUJ_LAUNCHER_PRIVATE_SPACE_UNLOCK:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 32
    :catch_1
    :try_start_4
    const-string v1, "CUJ_LAUNCHER_PRIVATE_SPACE_UNLOCK not found"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    .line 35
    :catch_2
    const-string v1, "Cuj class not found"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
