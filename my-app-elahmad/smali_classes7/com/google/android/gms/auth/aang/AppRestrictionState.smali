.class public Lcom/google/android/gms/auth/aang/AppRestrictionState;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyo;

    invoke-direct {v0}, Lsyo;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    return-void
.end method

.method public static a()Lsys;
    .locals 2

    new-instance v0, Lsys;

    invoke-direct {v0}, Lsys;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsys;->b(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/aang/AppRestrictionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/aang/AppRestrictionState;

    iget-boolean v1, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    iget-boolean p1, p1, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AppRestrictionState{isRestricted=%b, isAccountHidden=%b}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-boolean p0, p0, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
