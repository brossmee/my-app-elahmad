.class public Lcom/google/android/gms/auth/frp/FrpSnapshot;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/google/android/gms/auth/frp/PersistentDeviceOwnerState;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final f:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzal;

    invoke-direct {v0}, Lzal;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    iput-boolean p4, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->e:Lcom/google/android/gms/auth/frp/PersistentDeviceOwnerState;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->f:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(IZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iget v1, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->a:I

    iget v3, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->a:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    iget-boolean v1, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    if-ne p0, v1, :cond_2

    iget-boolean p0, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->f:Z

    iget-object p0, p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;->e:Lcom/google/android/gms/auth/frp/PersistentDeviceOwnerState;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean p0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->b:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x4

    iget-boolean p0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    invoke-static {p1, v1, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, p2, v2}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p0, 0x6

    invoke-static {p1, p0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
