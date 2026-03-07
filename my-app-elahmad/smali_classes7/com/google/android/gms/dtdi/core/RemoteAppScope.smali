.class public final Lcom/google/android/gms/dtdi/core/RemoteAppScope;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

.field public final b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laruh;

    invoke-direct {v0}, Laruh;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;-><init>(Lcom/google/android/gms/dtdi/core/AndroidRoleScope;Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/core/AndroidRoleScope;Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;->a:I

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;->hashCode()I

    move-result v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteAppScope(androidRoleScope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidPackageScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->a:Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->b:Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
