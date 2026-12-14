.class public final LB/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LB/g;->a:I

    packed-switch p0, :pswitch_data_0

    .line 19
    new-instance p0, Ln/d1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln/d1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Ln/P0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln/P0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Le2/z;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le2/z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lc2/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc2/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 23
    :pswitch_3
    new-instance p0, Landroidx/recyclerview/widget/c0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/c0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 24
    :pswitch_4
    new-instance p0, La2/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La2/d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 26
    sget-object p0, LT/b;->c:LT/a;

    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :pswitch_6
    new-instance p0, LS1/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LS1/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 29
    :pswitch_7
    new-instance p0, LH1/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LH1/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 30
    :pswitch_8
    new-instance p0, LG1/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LG1/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 31
    :pswitch_9
    new-instance p0, LC0/m;

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, LC0/m;->b:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, LC0/m;->c:I

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, LC0/m;->d:Landroid/os/Parcelable;

    return-object p0

    .line 36
    :pswitch_a
    new-instance p0, LB/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LB/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LB/g;->a:I

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Ln/d1;

    invoke-direct {p0, p1, p2}, Ln/d1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 2
    :pswitch_0
    new-instance p0, Ln/P0;

    invoke-direct {p0, p1, p2}, Ln/P0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 3
    :pswitch_1
    new-instance p0, Le2/z;

    invoke-direct {p0, p1, p2}, Le2/z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 4
    :pswitch_2
    new-instance p0, Lc2/a;

    invoke-direct {p0, p1, p2}, Lc2/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 5
    :pswitch_3
    new-instance p0, Landroidx/recyclerview/widget/c0;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/c0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 6
    :pswitch_4
    new-instance p0, La2/d;

    invoke-direct {p0, p1, p2}, La2/d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 7
    :pswitch_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 8
    sget-object p0, LT/b;->c:LT/a;

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :pswitch_6
    new-instance p0, LS1/a;

    invoke-direct {p0, p1, p2}, LS1/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 11
    :pswitch_7
    new-instance p0, LH1/b;

    invoke-direct {p0, p1, p2}, LH1/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 12
    :pswitch_8
    new-instance p0, LG1/f;

    invoke-direct {p0, p1, p2}, LG1/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 13
    :pswitch_9
    new-instance p0, LC0/m;

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LC0/m;->b:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LC0/m;->c:I

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, LC0/m;->d:Landroid/os/Parcelable;

    return-object p0

    .line 18
    :pswitch_a
    new-instance p0, LB/h;

    invoke-direct {p0, p1, p2}, LB/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LB/g;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ln/d1;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ln/P0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Le2/z;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lc2/a;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Landroidx/recyclerview/widget/c0;

    return-object p0

    :pswitch_4
    new-array p0, p1, [La2/d;

    return-object p0

    :pswitch_5
    new-array p0, p1, [LT/b;

    return-object p0

    :pswitch_6
    new-array p0, p1, [LS1/a;

    return-object p0

    :pswitch_7
    new-array p0, p1, [LH1/b;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LG1/f;

    return-object p0

    :pswitch_9
    new-array p0, p1, [LC0/m;

    return-object p0

    :pswitch_a
    new-array p0, p1, [LB/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
