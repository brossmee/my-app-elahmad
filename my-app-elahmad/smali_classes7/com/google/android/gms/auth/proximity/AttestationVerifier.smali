.class public Lcom/google/android/gms/auth/proximity/AttestationVerifier;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:[[B

.field final b:I

.field final c:Lzmm;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzmn;

    invoke-direct {v0}, Lzmn;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([[BI)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    iput p2, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->b:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->d:I

    sget-object p1, Lzmm;->a:Lzmm;

    if-nez p1, :cond_0

    new-instance p1, Lzmm;

    invoke-direct {p1}, Lzmm;-><init>()V

    sput-object p1, Lzmm;->a:Lzmm;

    :cond_0
    sget-object p1, Lzmm;->a:Lzmm;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->c:Lzmm;

    return-void
.end method

.method private final b()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->c:Lzmm;

    aget-object v2, v2, v1

    invoke-virtual {v3, v2}, Lzmm;->a([B)Ljava/security/cert/X509Certificate;

    move-result-object v2

    const-string v3, "AttestationVerifier"

    if-nez v2, :cond_0

    const-string p0, "Could not convert the attestation data to a set of valid certificates"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_0
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Certificate is outside of the validity period"

    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final c([ZI)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    const-string v2, "AttestationVerifier"

    const-string v3, "Key usage index "

    if-ne v1, p1, :cond_1

    aget-boolean v4, p0, v1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, " should be set to true and was not"

    invoke-static {v1, v3, p0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    aget-boolean v4, p0, v1

    if-eqz v4, :cond_2

    const-string p0, " should be set to false and was not"

    invoke-static {v1, v3, p0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 11

    iget v0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->d:I

    const-string v1, "AttestationVerifier"

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const-string p0, "Certificate previously failed to verify"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Certificate is now outside the validity period"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->d:I

    return v2

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->b:I

    invoke-static {v3}, Laado;->a(I)I

    move-result v5

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    array-length v0, v0

    if-nez v0, :cond_3

    const-string v0, "No certificates to verify"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v2

    :goto_1
    iget-object v6, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    array-length v7, v6

    const/4 v8, 0x1

    if-ge v0, v7, :cond_f

    iget-object v7, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->c:Lzmm;

    aget-object v6, v6, v0

    invoke-virtual {v7, v6}, Lzmm;->a([B)Ljava/security/cert/X509Certificate;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "Could not convert the attestation data to a set of valid certificates"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_4
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v7

    const-string v9, "CANONICAL"

    invoke-virtual {v7, v9}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, ","

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v7

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    move-result v9

    const-string v10, "o=chrome device soft bind"

    if-ne v0, v8, :cond_8

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    if-ne v8, v4, :cond_7

    invoke-virtual {v7, v10}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "cn=local authority"

    invoke-virtual {v7, v8}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->c([ZI)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    if-eqz v9, :cond_e

    const-string v0, "Penultimate cert PathLen constraint is incorrect"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_7
    :goto_2
    const-string v0, "Penultimate cert subject is incorrect"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_8
    if-nez v0, :cond_d

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    if-ne v8, v4, :cond_c

    invoke-virtual {v7, v10}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "cn=cryptauth user key"

    invoke-virtual {v7, v8}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v7

    invoke-static {v7, v2}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->c([ZI)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v7, -0x1

    if-eq v9, v7, :cond_b

    const-string v0, "Leaf cert PathLen constraint is incorrect"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xf731400

    cmp-long v6, v7, v9

    if-lez v6, :cond_e

    const-string v0, "Leaf cert issued for longer than allowed period"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_c
    :goto_3
    const-string v0, "Leaf cert subject is incorrect"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_d
    if-nez v9, :cond_e

    const-string v0, "Multiple or misplaced terminal local ca cert(s)"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->c:Lzmm;

    iget-object v6, v0, Lzmm;->b:Ljava/security/cert/TrustAnchor;

    if-eqz v6, :cond_11

    invoke-virtual {v0, v5, v6}, Lzmm;->b(Ljava/util/List;Ljava/security/cert/TrustAnchor;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    move v2, v8

    goto :goto_5

    :cond_11
    :goto_4
    const-string v0, "Could not validate chain"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    if-eqz v2, :cond_12

    const-string v0, "CROS_SOFT_BIND certificate verified"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v4, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->d:I

    goto :goto_6

    :cond_12
    const-string v0, "CROS_SOFT_BIND certificate NOT verified"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->d:I

    :goto_6
    return v2

    :cond_13
    iget p0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Not possible to perform verification for this type: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    check-cast p1, Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a:[[B

    invoke-static {p1, v0, v1}, Lamec;->A(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x2

    iget p0, p0, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->b:I

    invoke-static {p1, v0, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
