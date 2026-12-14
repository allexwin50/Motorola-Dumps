.class Lcom/motorola/personalize/viewmodel/StyleViewModel$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/StyleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/StyleViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/StyleViewModel;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/StyleViewModel;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/StyleViewModel$1;->this$0:Lcom/motorola/personalize/viewmodel/StyleViewModel;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->onLoadStyleSetting()V

    return-void
.end method
