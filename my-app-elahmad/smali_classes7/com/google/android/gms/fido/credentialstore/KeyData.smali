.class public Lcom/google/android/gms/fido/credentialstore/KeyData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lavph;

.field public final b:Z

.field public final c:[B

.field public final d:Ljava/security/PublicKey;

.field public final e:Ljava/security/PrivateKey;

.field public final f:Ljava/lang/String;

.field public final g:[B

.field public final h:[B

.field public final i:Landroid/accounts/Account;

.field public final j:Z

.field public final k:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

.field public final l:Z

.field public final m:[B

.field public final n:[B

.field public final o:J

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavpf;

    invoke-direct {v0}, Lavpf;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/credentialstore/KeyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZ[B[B[BLjava/lang/String;[B[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;Z[B[BJZ)V
    .locals 6

    move-object v1, p0

    move-object v0, p4

    move-object v2, p5

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lavph;->a(I)Lavph;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->a:Lavph;

    move v3, p2

    iput-boolean v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->b:Z

    move-object v3, p3

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    move-object v3, p6

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->f:Ljava/lang/String;

    move-object v3, p7

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->g:[B

    move-object v3, p8

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->h:[B

    move-object v3, p9

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->i:Landroid/accounts/Account;

    move/from16 v3, p10

    iput-boolean v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->j:Z

    move-object/from16 v3, p11

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->k:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    move/from16 v3, p12

    iput-boolean v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->l:Z

    move-object/from16 v3, p13

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->m:[B

    move-object/from16 v3, p14

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->n:[B

    move-wide/from16 v3, p15

    iput-wide v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->o:J

    move/from16 v3, p17

    iput-boolean v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->p:Z

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "EC"

    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    if-eqz v0, :cond_0

    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v5, p4}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v2, :cond_1

    :try_start_1
    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v0, p5}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v4, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v5, v3

    :goto_1
    const-string v2, "KeyData"

    const-string v4, "unable to decode key pair"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    iput-object v5, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->d:Ljava/security/PublicKey;

    iput-object v3, v1, Lcom/google/android/gms/fido/credentialstore/KeyData;->e:Ljava/security/PrivateKey;

    return-void
.end method

.method public static a(I[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;)Lcom/google/android/gms/fido/credentialstore/KeyData;
    .locals 19

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Parameters should not be empty."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v18, Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-object/from16 v0, v18

    const/4 v14, 0x0

    const-wide v15, -0xa9730b66800L

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move/from16 v17, p3

    invoke-direct/range {v0 .. v17}, Lcom/google/android/gms/fido/credentialstore/KeyData;-><init>(IZ[B[B[BLjava/lang/String;[B[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;Z[B[BJZ)V

    return-object v18
.end method

.method public static b([B[B[B[BLcom/google/android/gms/fido/credentialstore/KeyMetadata;Landroid/accounts/Account;ZJ)Lcom/google/android/gms/fido/credentialstore/KeyData;
    .locals 20

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p5, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Parameters cannot be null"

    invoke-static {v2, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz p3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-eq v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-object v2, v0

    sget-object v1, Lavph;->d:Lavph;

    iget v3, v1, Lavph;->f:I

    const/4 v12, 0x1

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p5

    move-object/from16 v13, p4

    move/from16 v14, p6

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-wide/from16 v17, p7

    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/fido/credentialstore/KeyData;-><init>(IZ[B[B[BLjava/lang/String;[B[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;Z[B[BJZ)V

    return-object v0
.end method

.method public static c(I[BLjava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;
    .locals 20

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    move v1, v0

    :cond_0
    const-string v2, "Parameters should not be empty."

    invoke-static {v1, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v1, "Parameter should be false."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-object v2, v0

    const-wide v17, -0xa9730b66800L

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v14, p5

    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/fido/credentialstore/KeyData;-><init>(IZ[B[B[BLjava/lang/String;[B[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;Z[B[BJZ)V

    return-object v0
.end method

.method public static d([BLjava/security/KeyPair;Ljava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;
    .locals 20

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    move v1, v0

    :cond_0
    const-string v2, "Parameters should not be empty."

    invoke-static {v1, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v1, "Parameter should be false."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-object v2, v0

    sget-object v1, Lavph;->b:Lavph;

    iget v3, v1, Lavph;->f:I

    invoke-virtual/range {p1 .. p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v7

    const-wide v17, -0xa9730b66800L

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v14, p5

    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/fido/credentialstore/KeyData;-><init>(IZ[B[B[BLjava/lang/String;[B[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;Z[B[BJZ)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->a:Lavph;

    iget v1, v1, Lavph;->f:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->b:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->d:Ljava/security/PublicKey;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v1

    :goto_0
    const/4 v4, 0x4

    invoke-static {p1, v4, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->e:Ljava/security/PrivateKey;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v2

    :goto_1
    const/4 v1, 0x5

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->f:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->g:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->h:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->i:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-boolean v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->j:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->k:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0xc

    iget-boolean v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->l:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xd

    iget-object v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->m:[B

    invoke-static {p1, p2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->n:[B

    invoke-static {p1, p2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0xf

    iget-wide v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->o:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x10

    iget-boolean p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyData;->p:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
