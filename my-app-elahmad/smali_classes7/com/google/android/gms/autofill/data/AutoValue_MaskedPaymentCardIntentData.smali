.class public final Lcom/google/android/gms/autofill/data/AutoValue_MaskedPaymentCardIntentData;
.super Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labag;

    invoke-direct {v0}, Labag;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/data/AutoValue_MaskedPaymentCardIntentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;-><init>(JILjava/lang/String;)V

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

    iget-wide v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->c:I

    invoke-static {p2}, Labay;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_MaskedPaymentCardIntentData;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
