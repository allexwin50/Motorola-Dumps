.class public final Lcom/android/systemui/charging/LowEfficiencyDialog$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog$3;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-boolean v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsNightMode:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsNightMode:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->updateContentView()V

    return-void
.end method
