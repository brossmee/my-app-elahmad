.class public Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public b:I

.field c:I

.field d:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lymb;

    invoke-direct {v0}, Lymb;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;-><init>(IIIJ)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 6

    const/4 v1, 0x1

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;-><init>(IIIJ)V

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->a:I

    iput p2, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b:I

    iput p3, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->c:I

    iput-wide p4, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->d:J

    return-void
.end method

.method public static b([B)Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enforced_management_mode"

    iget v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "restore_mode"

    iget v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->d:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const-string p0, "source_device_id"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b:I

    iget v2, p1, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->c:I

    iget v2, p1, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->c:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->d:J

    iget-wide p0, p1, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->b:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->c:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-wide v1, p0, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->d:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
