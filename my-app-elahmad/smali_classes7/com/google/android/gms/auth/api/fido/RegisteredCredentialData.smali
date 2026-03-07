.class public Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfmzd;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqj;

    invoke-direct {v0}, Lwqj;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfmzd;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-string v0, "storage ID shouldn\'t be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    return-void
.end method

.method public static a()Lwqi;
    .locals 2

    new-instance v0, Lwqi;

    invoke-direct {v0}, Lwqi;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwqi;->c(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    :goto_0
    const/4 v1, 0x2

    invoke-static {p1, v1, p2, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x3

    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
