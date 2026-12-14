.class public final Lcom/android/settingslib/widget/BannerAnimationHelper$animate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $expand:Z

.field public synthetic $onEnd:Lkotlin/jvm/functions/Function0;

.field public synthetic this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$animate$1;->this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;

    iget-boolean v1, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$animate$1;->$expand:Z

    iget-object p0, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$animate$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, p0}, Lcom/android/settingslib/widget/BannerAnimationHelper;->animate(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
