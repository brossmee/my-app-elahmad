.class public final Lcom/google/android/enterprise/connectedapps/parcelablewrappers/generated/AppWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Laaku;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lput;

    invoke-direct {v0}, Lput;-><init>()V

    sput-object v0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/generated/AppWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laaku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/generated/AppWrapper;->a:Laaku;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/generated/AppWrapper;->a:Laaku;

    return-void

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    :try_start_0
    sget-object p1, Laaku;->a:Laaku;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Laaku;

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/generated/AppWrapper;->a:Laaku;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/generated/AppWrapper;->a:Laaku;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    array-length p2, p0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
