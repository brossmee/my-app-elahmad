.class public Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavuy;

    invoke-direct {v0}, Lavuy;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p1, p0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    iget-wide v2, p0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    iget-wide p0, p1, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p1, p2, v0, v1}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
