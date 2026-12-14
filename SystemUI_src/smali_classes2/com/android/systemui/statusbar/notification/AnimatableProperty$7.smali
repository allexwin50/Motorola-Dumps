.class public final Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;
.super Lcom/android/systemui/statusbar/notification/AnimatableProperty;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic val$animatorTag:I

.field public synthetic val$endValueTag:I

.field public synthetic val$property:Landroid/util/Property;

.field public synthetic val$startValueTag:I


# virtual methods
.method public final getAnimationEndTag()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$endValueTag:I

    return p0
.end method

.method public final getAnimationStartTag()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$startValueTag:I

    return p0
.end method

.method public final getAnimatorTag()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$animatorTag:I

    return p0
.end method

.method public final getProperty()Landroid/util/Property;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/AnimatableProperty$7;->val$property:Landroid/util/Property;

    return-object p0
.end method
