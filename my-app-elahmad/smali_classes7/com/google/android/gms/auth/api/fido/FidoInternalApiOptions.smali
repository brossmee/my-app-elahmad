.class public Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lalch;
.implements Lalcj;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqa;

    invoke-direct {v0}, Lwqa;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lcom/google/android/gms/auth/api/fido/FidoInternalApiOptions;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p0

    invoke-static {p1, p0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
