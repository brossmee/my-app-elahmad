.class public Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field private final b:Lfmzd;

.field private final c:Lfmzd;

.field private final d:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavuo;

    invoke-direct {v0}, Lavuo;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 0

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p4}, Lfmzd;->x([B)Lfmzd;

    move-result-object p4

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p5}, Lfmzd;->x([B)Lfmzd;

    move-result-object p5

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->a:J

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->b:Lfmzd;

    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->c:Lfmzd;

    iput-object p5, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->d:Lfmzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;

    iget-wide v2, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->a:J

    iget-wide v4, p1, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->b:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->b:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->c:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->c:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->d:Lfmzd;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->d:Lfmzd;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->b:Lfmzd;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->c:Lfmzd;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->d:Lfmzd;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->a:J

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lamec;->q(Landroid/os/Parcel;IJ)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationData;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, v0, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
