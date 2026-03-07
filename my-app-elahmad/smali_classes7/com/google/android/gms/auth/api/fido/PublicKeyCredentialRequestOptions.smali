.class public Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lfmzd;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/String;

.field public final d:Lerfs;

.field public final e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

.field public final f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

.field public final g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqh;

    invoke-direct {v0}, Lwqh;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lfmzd;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    iput-object p5, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object p6, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iput-object p7, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    if-nez v0, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v7, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "PublicKeyCredentialCreationOptions: {\nchallenge: %s\ntimeoutSeconds: %s\nrpId: %s\nallowList: %s\ntokenBinding: %s\nauthenticationExtensions :%s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    invoke-static {p1, v0, v2}, Lamec;->B(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->d:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x7

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
