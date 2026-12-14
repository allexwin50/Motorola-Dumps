.class public abstract Lcom/android/launcher3/compat/SplitScreenConstantsCompat;
.super Ljava/lang/Object;
.source "SplitScreenConstantsCompat.java"


# static fields
.field public static SNAP_TO_2_5_90:Ljava/lang/Integer;

.field public static SNAP_TO_2_90_5:Ljava/lang/Integer;

.field public static SNAP_TO_3_5_90_5:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    invoke-static {}, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->getSnapTo_2_5_90()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    .line 11
    invoke-static {}, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->getSnapTo_2_90_5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    .line 12
    invoke-static {}, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->getSnapTo_3_5_90_5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    return-void
.end method

.method public static getSnapTo_2_5_90()I
    .locals 3

    .line 15
    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 17
    :try_start_0
    const-class v0, Lcom/android/wm/shell/shared/split/SplitScreenConstants;

    const-string v1, "SNAP_TO_2_5_90"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load SNAP_TO_2_5_90: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenConstantsCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    .line 25
    :cond_0
    :goto_0
    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getSnapTo_2_90_5()I
    .locals 3

    .line 29
    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 31
    :try_start_0
    const-class v0, Lcom/android/wm/shell/shared/split/SplitScreenConstants;

    const-string v1, "SNAP_TO_2_90_5"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load SNAP_TO_2_90_5: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenConstantsCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    .line 39
    :cond_0
    :goto_0
    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getSnapTo_3_5_90_5()I
    .locals 3

    .line 43
    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 45
    :try_start_0
    const-class v0, Lcom/android/wm/shell/shared/split/SplitScreenConstants;

    const-string v1, "SNAP_TO_3_5_90_5"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load SNAP_TO_3_5_90_5: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenConstantsCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    .line 53
    :cond_0
    :goto_0
    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
