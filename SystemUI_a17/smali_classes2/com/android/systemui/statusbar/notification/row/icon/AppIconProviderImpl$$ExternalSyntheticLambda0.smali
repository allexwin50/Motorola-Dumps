.class public final synthetic Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;

    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/icon/AppIconProviderImpl;->sysuiContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(ILandroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    iput-boolean v0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mShowPressAnim:Z

    return-object p0
.end method
