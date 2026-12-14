.class public final synthetic Lcom/android/systemui/shared/hardware/InputManagerKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/hardware/input/InputManager;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/input/InputManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/hardware/InputManagerKt$$ExternalSyntheticLambda3;->f$0:Landroid/hardware/input/InputManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/systemui/shared/hardware/InputManagerKt$$ExternalSyntheticLambda3;->f$0:Landroid/hardware/input/InputManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/systemui/shared/hardware/InputManagerKt;->$r8$lambda$yzZUbDDhT4anTM7Bhb2nBo6Hk9s(Landroid/hardware/input/InputManager;I)Landroid/view/InputDevice;

    move-result-object p0

    return-object p0
.end method
