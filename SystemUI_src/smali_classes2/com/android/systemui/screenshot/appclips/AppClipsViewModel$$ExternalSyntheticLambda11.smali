.class public final synthetic Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/AssistContentRequester$Callback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

.field public synthetic f$1:Lcom/google/common/util/concurrent/SettableFuture;

.field public synthetic f$2:Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;


# virtual methods
.method public final onAssistContentAvailable(Landroid/app/assist/AssistContent;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    iget-object v1, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;->f$1:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel$$ExternalSyntheticLambda11;->f$2:Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-class v2, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityAppName$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityAppIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->topActivityPackageName:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {v6, v5}, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->getMainLauncherIntentForTask(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object v3

    new-instance v5, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;

    invoke-direct {v5, v3, v4}, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;-><init>(Landroid/content/ClipData;Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->isAppProvidedWebUri()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getWebUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0, v4, p0}, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->getInfoThatResolvesIntent(Landroid/content/Intent;Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;)Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    new-instance v5, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;

    iget-object p0, v4, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;->displayLabel:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    iget-object p1, v4, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, p0, p1}, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;-><init>(Landroid/content/ClipData;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->isAppProvidedIntent()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/screenshot/appclips/AppClipsViewModel;->getInfoThatResolvesIntent(Landroid/content/Intent;Lcom/android/systemui/screenshot/appclips/InternalTaskInfo;)Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    new-instance v5, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;

    iget-object v0, p0, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;->displayLabel:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, p1, p0}, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData$BacklinksData;-><init>(Landroid/content/ClipData;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
