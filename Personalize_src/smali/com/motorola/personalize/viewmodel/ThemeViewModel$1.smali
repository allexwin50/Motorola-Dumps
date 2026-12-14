.class Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/ThemeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/ThemeViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/ThemeViewModel;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    iget-object p1, p1, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    iget-object p2, p1, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v0, Lq3/j;->a:Landroid/media/AudioAttributes;

    const-string v0, "ui_night_mode"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->access$002(Lcom/motorola/personalize/viewmodel/ThemeViewModel;I)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onChange: mNightUiMode = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    invoke-static {p2}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->access$000(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThemeViewModel"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ThemeViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->access$100(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)V

    :cond_0
    return-void
.end method
