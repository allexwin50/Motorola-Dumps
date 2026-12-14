.class public final Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/PhysicsProperty;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/PhysicsProperty;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;->this$0:Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    invoke-direct {p0, p2}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;->this$0:Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-virtual {p0, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;->this$0:Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    iget v0, v0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/PropertyData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p2, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->offset:F

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;->this$0:Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    iget v0, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->finalValue:F

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
