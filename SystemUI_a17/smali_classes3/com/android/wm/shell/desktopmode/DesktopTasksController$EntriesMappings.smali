.class public abstract synthetic Lcom/android/wm/shell/desktopmode/DesktopTasksController$EntriesMappings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic entries$0:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/window/DesktopExperienceFlags;->values()[Landroid/window/DesktopExperienceFlags;

    move-result-object v0

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    return-void
.end method
