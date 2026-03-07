.class public Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Lafyq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafyz;

    invoke-direct {v0}, Lafyz;-><init>()V

    sput-object v0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lafyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;->a:Lafyq;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lafyq;->a:Lafyq;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lafyq;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;->a:Lafyq;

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

    iget-object p0, p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;->a:Lafyq;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
