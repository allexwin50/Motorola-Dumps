.class public final Lcom/android/systemui/notetask/NoteTaskInfoResolver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EMPTY_APPLICATION_INFO_FLAGS:Landroid/content/pm/PackageManager$ApplicationInfoFlags;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public packageManager:Landroid/content/pm/PackageManager;

.field public roleManager:Landroid/app/role/RoleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/android/systemui/notetask/NoteTaskInfoResolver;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, Lcom/android/systemui/notetask/NoteTaskInfoResolver;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/notetask/NoteTaskInfoResolver;->EMPTY_APPLICATION_INFO_FLAGS:Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    return-void
.end method


# virtual methods
.method public final resolveInfo(Lcom/android/systemui/notetask/NoteTaskEntryPoint;ZLandroid/os/UserHandle;)Lcom/android/systemui/notetask/NoteTaskInfo;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notetask/NoteTaskInfoResolver;->roleManager:Landroid/app/role/RoleManager;

    const-string v1, "android.app.role.NOTES"

    invoke-virtual {v0, v1, p3}, Landroid/app/role/RoleManager;->getRoleHoldersAsUser(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Lcom/android/systemui/notetask/NoteTaskInfo;

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskInfoResolver;->packageManager:Landroid/content/pm/PackageManager;

    :try_start_0
    sget-object v2, Lcom/android/systemui/notetask/NoteTaskInfoResolver;->EMPTY_APPLICATION_INFO_FLAGS:Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    invoke-virtual {p0, v0, v2, p3}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;Landroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v2, Lcom/android/systemui/notetask/NoteTaskInfoResolver;->TAG:Ljava/lang/String;

    const-string v3, "Couldn\'t find notes app UID"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/notetask/NoteTaskInfo;->packageName:Ljava/lang/String;

    iput p0, v1, Lcom/android/systemui/notetask/NoteTaskInfo;->uid:I

    iput-object p3, v1, Lcom/android/systemui/notetask/NoteTaskInfo;->user:Landroid/os/UserHandle;

    iput-object p1, v1, Lcom/android/systemui/notetask/NoteTaskInfo;->entryPoint:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    iput-boolean p2, v1, Lcom/android/systemui/notetask/NoteTaskInfo;->isKeyguardLocked:Z

    if-nez p2, :cond_3

    sget-object p0, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->WIDGET_PICKER_SHORTCUT_LAUNCH_IN_ACTIVITY:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->QS_NOTES_TILE:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    if-ne p1, p0, :cond_2

    new-instance p0, Lcom/android/systemui/notetask/NoteTaskLaunchMode$AppBubble;

    sget-object p1, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->KEEP_IF_EXPANDED:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-direct {p0, p1}, Lcom/android/systemui/notetask/NoteTaskLaunchMode$AppBubble;-><init>(Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;)V

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/android/systemui/notetask/NoteTaskLaunchMode$AppBubble;

    sget-object p1, Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;->DEFAULT:Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;

    invoke-direct {p0, p1}, Lcom/android/systemui/notetask/NoteTaskLaunchMode$AppBubble;-><init>(Lcom/android/systemui/notetask/NoteTaskBubbleExpandBehavior;)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lcom/android/systemui/notetask/NoteTaskLaunchMode$Activity;->INSTANCE:Lcom/android/systemui/notetask/NoteTaskLaunchMode$Activity;

    :goto_2
    iput-object p0, v1, Lcom/android/systemui/notetask/NoteTaskInfo;->launchMode:Lcom/android/systemui/notetask/NoteTaskLaunchMode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
