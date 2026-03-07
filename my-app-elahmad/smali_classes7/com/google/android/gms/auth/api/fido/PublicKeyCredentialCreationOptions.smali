.class public Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

.field public final b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

.field public final c:Lfmzd;

.field public final d:Lerfs;

.field public final e:Ljava/lang/Double;

.field public final f:Lerfs;

.field public final g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

.field public final h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

.field public final i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

.field public final j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqg;

    invoke-direct {v0}, Lwqg;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lfmzd;Ljava/util/List;Ljava/lang/Double;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-string v0, "relying party entity shouldn\'t be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    const-string p1, "user entity shouldn\'t be null"

    invoke-static {p2, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iput-object p3, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    const-string p1, "parameters shouldn\'t be null"

    invoke-static {p4, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    iput-object p5, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    if-nez p6, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    iput-object p7, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iput-object p8, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object p9, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object p10, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    if-nez v0, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    invoke-virtual {v0, v2}, Lerfs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v7, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v8, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v9, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v7, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "PublicKeyCredentialCreationOptions: {\nrp: %s\nuser: %s\nchallenge: %s\ntimeoutSeconds: %s\nparameters: %s\nexcludeList: %s\nauthenticatorSelection: %s\ntokenBinding: %s\nattestationConveyancePreference: %s\nauthenticationExtensions :%s}"

    invoke-static {v10, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    invoke-static {p1, v0, v2}, Lamec;->B(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0xa

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xb

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
