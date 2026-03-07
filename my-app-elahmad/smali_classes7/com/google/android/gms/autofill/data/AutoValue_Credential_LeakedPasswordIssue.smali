.class public final Lcom/google/android/gms/autofill/data/AutoValue_Credential_LeakedPasswordIssue;
.super Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labaf;

    invoke-direct {v0}, Labaf;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/data/AutoValue_Credential_LeakedPasswordIssue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Credential_LeakedPasswordIssue;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
