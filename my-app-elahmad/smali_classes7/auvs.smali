.class final Lauvs;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

.field final synthetic b:[B

.field final synthetic c:Ljava/security/KeyPair;

.field final synthetic d:[B

.field final synthetic e:[B

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;[BLjava/security/KeyPair;[B[BJ)V
    .locals 0

    iput-object p1, p0, Lauvs;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iput-object p2, p0, Lauvs;->b:[B

    iput-object p3, p0, Lauvs;->c:Ljava/security/KeyPair;

    iput-object p4, p0, Lauvs;->d:[B

    iput-object p5, p0, Lauvs;->e:[B

    iput-wide p6, p0, Lauvs;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lauvs;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    new-instance v6, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v1, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;-><init>([BLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)V

    iget-object p1, p0, Lauvs;->c:Ljava/security/KeyPair;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v1

    iget-object p1, p0, Lauvs;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iget-object v5, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    iget-boolean p1, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    iget-wide v7, p0, Lauvs;->f:J

    iget-object v2, p0, Lauvs;->d:[B

    iget-object v3, p0, Lauvs;->e:[B

    iget-object v0, p0, Lauvs;->b:[B

    move-object v4, v6

    move v6, p1

    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/fido/credentialstore/KeyData;->b([B[B[B[BLcom/google/android/gms/fido/credentialstore/KeyMetadata;Landroid/accounts/Account;ZJ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object p0

    return-object p0
.end method
