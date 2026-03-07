.class public final Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;
.super Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laczd;

    invoke-direct {v0}, Laczd;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;-><init>()V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->a:Lerfs;

    return-void
.end method

.method public static final j(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;
    .locals 1

    new-instance v0, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    check-cast p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->j()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->a:Lerfs;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->a:Lerfs;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
