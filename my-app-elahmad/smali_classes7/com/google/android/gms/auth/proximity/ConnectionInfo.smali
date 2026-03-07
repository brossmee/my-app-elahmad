.class public Lcom/google/android/gms/auth/proximity/ConnectionInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field public final c:[Lcom/google/android/gms/auth/proximity/Role;

.field public final d:I

.field public final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzoh;

    invoke-direct {v0}, Lzoh;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/auth/proximity/RemoteDevice;[Lcom/google/android/gms/auth/proximity/Role;I[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->c:[Lcom/google/android/gms/auth/proximity/Role;

    iput p4, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->d:I

    iput-object p5, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "[unknown]"

    return-object p0

    :cond_0
    const-string p0, "[connecting]"

    return-object p0

    :cond_1
    const-string p0, "[authenticated]"

    return-object p0

    :cond_2
    const-string p0, "[authenticating]"

    return-object p0

    :cond_3
    const-string p0, "[connected]"

    return-object p0

    :cond_4
    const-string p0, "[disconnected]"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/proximity/ConnectionInfo;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->c:[Lcom/google/android/gms/auth/proximity/Role;

    new-instance v2, Lbqu;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lbqu;-><init>(Ljava/util/Collection;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->c:[Lcom/google/android/gms/auth/proximity/Role;

    new-instance v3, Lbqu;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Lbqu;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->d:I

    iget v2, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->d:I

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->c:[Lcom/google/android/gms/auth/proximity/Role;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    filled-new-array {v1, v2, v0, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->c:[Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->d:I

    invoke-static {v2}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    if-nez p0, :cond_0

    const-string p0, "<null>"

    goto :goto_0

    :cond_0
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "(%s, %s, %s, len(cbd)=%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->c:[Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget v0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->d:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    invoke-static {p1, p2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x3e8

    iget p0, p0, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
