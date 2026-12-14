.class public abstract Lcom/android/systemui/statusbar/notification/AnimatableProperty;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Landroid/view/View;->X:Landroid/util/Property;

    const v1, 0x7f0b0c6a

    const v2, 0x7f0b0c6c

    const v3, 0x7f0b0c6b

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    const v4, 0x7f0b0c71

    const v5, 0x7f0b0c70

    const v6, 0x7f0b0c6f

    invoke-static {v0, v6, v4, v5}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const v1, 0x7f0b0905

    const v2, 0x7f0b0904

    const v3, 0x7f0b0906

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const v1, 0x7f0b0909

    const v2, 0x7f0b0908

    const v3, 0x7f0b090a

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const v1, 0x7f0b00bd

    const v2, 0x7f0b00bc

    const v3, 0x7f0b00be

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    new-instance v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;

    const-string v1, "ViewAbsoluteX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0b001a

    const v2, 0x7f0b0019

    const v3, 0x7f0b001b

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    new-instance v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;

    const-string v1, "ViewAbsoluteY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0b001e

    const v2, 0x7f0b001d

    const v3, 0x7f0b001f

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    new-instance v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;

    const-string v1, "ViewWidth"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0b0bf1

    const v2, 0x7f0b0bf0

    const v3, 0x7f0b0bf2

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    new-instance v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;

    const-string v1, "ViewHeight"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty$1;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0b0be4

    const v2, 0x7f0b0be3

    const v3, 0x7f0b0be5

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/AnimatableProperty;->from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    return-void
.end method

.method public static from(Landroid/util/Property;III)Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$startValueTag:I

    iput p3, v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$endValueTag:I

    iput p1, v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$animatorTag:I

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$property:Landroid/util/Property;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public abstract getAnimationEndTag()I
.end method

.method public abstract getAnimationStartTag()I
.end method

.method public abstract getAnimatorTag()I
.end method

.method public abstract getProperty()Landroid/util/Property;
.end method
