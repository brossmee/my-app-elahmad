.class public final Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laknv;

    invoke-direct {v0}, Laknv;-><init>()V

    sput-object v0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->a:I

    iput p2, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->b:I

    iput p3, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->c:I

    return-void
.end method

.method public constructor <init>(Lamly;ILamlw;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-virtual {p1}, Lamly;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->a:I

    iput p2, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->b:I

    invoke-virtual {p3}, Lamlw;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget p0, p0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
