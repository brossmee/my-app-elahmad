.class public final Lcom/google/android/gms/autofill/data/AutoValue_Snackbar;
.super Lcom/google/android/gms/autofill/data/$AutoValue_Snackbar;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labah;

    invoke-direct {v0}, Labah;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/data/AutoValue_Snackbar;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/autofill/data/$AutoValue_Snackbar;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Snackbar;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Snackbar;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Snackbar;->c:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lcom/google/android/gms/autofill/data/$AutoValue_Snackbar;->d:I

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    const-string p0, "UNRECOGNIZED"

    goto :goto_0

    :cond_0
    const-string p0, "VIRTUAL_CARD_FILL"

    goto :goto_0

    :cond_1
    const-string p0, "UNKNOWN_USE_CASE"

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
