.class public final Lcom/android/systemui/moto/EldinFeatureController$settingsObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/moto/EldinFeatureController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/moto/EldinFeatureController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/moto/EldinFeatureController$settingsObserver$1;->this$0:Lcom/android/systemui/moto/EldinFeatureController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController$settingsObserver$1;->this$0:Lcom/android/systemui/moto/EldinFeatureController;

    invoke-static {p0}, Lcom/android/systemui/moto/EldinFeatureController;->access$updateStates(Lcom/android/systemui/moto/EldinFeatureController;)V

    return-void
.end method
