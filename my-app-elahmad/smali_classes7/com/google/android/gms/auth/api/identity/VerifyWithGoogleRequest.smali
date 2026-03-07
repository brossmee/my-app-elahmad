.class public Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lerfs;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwsj;

    invoke-direct {v0}, Lwsj;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "requestedScopes cannot be null or empty"

    invoke-static {v2, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v1, "If offline access is requested, server client id must be provided."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    const-string v1, "If offline access is not requested, server client id must not be provided."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    :goto_3
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->a:Lerfs;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
