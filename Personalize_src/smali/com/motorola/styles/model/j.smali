.class public final Lcom/motorola/styles/model/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/styles/model/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/io/File;

.field public final g:Z

.field public final h:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD1/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    sput-object v0, Lcom/motorola/styles/model/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/j;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/j;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, p0, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/styles/model/j;->g:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/styles/model/j;->h:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/styles/model/j;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/motorola/styles/model/j;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/motorola/styles/model/j;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    .line 7
    iput-boolean p6, p0, Lcom/motorola/styles/model/j;->g:Z

    .line 8
    iput-wide p7, p0, Lcom/motorola/styles/model/j;->h:J

    .line 9
    iput-wide p9, p0, Lcom/motorola/styles/model/j;->i:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/motorola/styles/model/i;
    .locals 3

    new-instance v0, Lcom/motorola/styles/model/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/styles/model/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/styles/model/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/styles/model/j;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/styles/model/i;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/styles/model/j;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/styles/model/i;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    iput-object v1, v0, Lcom/motorola/styles/model/i;->e:Ljava/io/File;

    iget-boolean v1, p0, Lcom/motorola/styles/model/j;->g:Z

    iput-boolean v1, v0, Lcom/motorola/styles/model/i;->f:Z

    iget-wide v1, p0, Lcom/motorola/styles/model/j;->h:J

    iput-wide v1, v0, Lcom/motorola/styles/model/i;->g:J

    iget-wide v1, p0, Lcom/motorola/styles/model/j;->i:J

    iput-wide v1, v0, Lcom/motorola/styles/model/i;->h:J

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/styles/model/j;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/styles/model/j;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/motorola/styles/model/j;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-wide v0, p0, Lcom/motorola/styles/model/j;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/motorola/styles/model/j;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
