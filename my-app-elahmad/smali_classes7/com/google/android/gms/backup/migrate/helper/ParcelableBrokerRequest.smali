.class public Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lafyo;

.field public final b:Lfnbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafyy;

    invoke-direct {v0}, Lafyy;-><init>()V

    sput-object v0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lafyo;->a:Lafyo;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lafyo;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->a:Lafyo;

    iput-object p1, p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->b:Lfnbr;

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

    iget-object p0, p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->a:Lafyo;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
