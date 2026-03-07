.class public Lcom/google/firebase/appindexing/internal/GetIndexableResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Laldm;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lcom/google/firebase/appindexing/internal/Thing;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leykn;

    invoke-direct {v0}, Leykn;-><init>()V

    sput-object v0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/appindexing/internal/Thing;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->b:Lcom/google/firebase/appindexing/internal/Thing;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->b:Lcom/google/firebase/appindexing/internal/Thing;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
