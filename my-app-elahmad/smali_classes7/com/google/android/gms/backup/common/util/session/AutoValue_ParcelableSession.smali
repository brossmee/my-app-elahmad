.class public final Lcom/google/android/gms/backup/common/util/session/AutoValue_ParcelableSession;
.super Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeyt;

    invoke-direct {v0}, Laeyt;-><init>()V

    sput-object v0, Lcom/google/android/gms/backup/common/util/session/AutoValue_ParcelableSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;-><init>([B)V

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

    iget-object p0, p0, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
