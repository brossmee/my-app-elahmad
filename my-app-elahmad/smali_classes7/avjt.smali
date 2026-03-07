.class public final Lavjt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Z

.field private final c:Lavjm;

.field private final d:Lavju;

.field private final e:Ljava/util/List;

.field private f:[B


# direct methods
.method public constructor <init>(Lavjm;Lavnf;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavjt;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lavjt;->f:[B

    iput-object p1, p0, Lavjt;->c:Lavjm;

    iget-object p1, p2, Lavnf;->B:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lavjw;

    invoke-direct {v1}, Lavjw;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v1, Lavjv;

    invoke-direct {v1}, Lavjv;-><init>()V

    :cond_2
    :goto_0
    iput-object v1, p0, Lavjt;->d:Lavju;

    if-eqz v1, :cond_3

    iget-object p1, p2, Lavnf;->u:Ljava/util/List;

    const-string p2, "hmac-secret"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    iput-boolean v0, p0, Lavjt;->a:Z

    iput-object p3, p0, Lavjt;->e:Ljava/util/List;

    return-void
.end method

.method public static c([B)Lforf;
    .locals 7

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x25

    if-lt v0, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lequr;->a(Z)V

    const/16 v4, 0x20

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    add-int/lit8 v6, v0, -0x25

    invoke-direct {v5, p0, v3, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    aget-byte v3, p0, v4

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_4

    const/16 v3, 0x37

    if-le v0, v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-static {v3}, Lequr;->a(Z)V

    const/16 v3, 0x35

    aget-byte v3, p0, v3

    const/16 v4, 0x36

    aget-byte p0, p0, v4

    invoke-static {v2, v2, v3, p0}, Lewek;->d(BBBB)I

    move-result p0

    add-int/lit8 v3, p0, 0x37

    if-le v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Lequr;->a(Z)V

    add-int/lit8 p0, p0, 0x12

    int-to-long v0, p0

    invoke-virtual {v5, v0, v1}, Ljava/io/ByteArrayInputStream;->skip(J)J

    invoke-static {v5}, Lforf;->r(Ljava/io/InputStream;)Lforf;

    :cond_4
    invoke-static {v5}, Lforf;->r(Ljava/io/InputStream;)Lforf;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->m()Lforc;

    move-result-object p0

    iget-object p0, p0, Lforc;->a:Lerhp;

    sget-object v0, Lavwj;->B:Lford;

    invoke-virtual {p0, v0}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;
    :try_end_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method private static d(Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;[B)[B
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;->c()Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;->b([B)Lequn;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    filled-new-array {p1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;)Lequn;
    .locals 4

    iget-boolean v0, p0, Lavjt;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lavjt;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v2

    invoke-static {p1, v2}, Lavjt;->d(Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;[B)[B

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1, v1}, Lavjt;->d(Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;[B)[B

    move-result-object v1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lavjt;->b:Z

    iget-object v0, p0, Lavjt;->d:Lavju;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lavjt;->c:Lavjm;

    iget-object v2, p0, Lavjt;->d:Lavju;

    invoke-interface {v2}, Lavju;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lavjm;->b(I)Ljava/security/PublicKey;

    move-result-object v0

    iget-object v2, p0, Lavjt;->d:Lavju;

    invoke-interface {v2, v0}, Lavju;->b(Ljava/security/PublicKey;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    iput-object v2, p0, Lavjt;->f:[B

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/security/PublicKey;

    invoke-static {v0}, Lavol;->b(Ljava/security/PublicKey;)Lavol;

    move-result-object v0

    invoke-virtual {v0}, Lavol;->d()[B

    move-result-object v0

    iget-object v3, p0, Lavjt;->d:Lavju;

    invoke-interface {v3, v2, v1}, Lavju;->e([B[B)[B

    move-result-object v1

    iget-object v3, p0, Lavjt;->d:Lavju;

    invoke-interface {v3, v2, v1}, Lavju;->c([B[B)[B

    move-result-object v2

    iget-object p0, p0, Lavjt;->d:Lavju;

    invoke-interface {p0}, Lavju;->a()I

    move-result p0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    invoke-static {p1}, Lequr;->a(Z)V

    invoke-static {v0, v1, v2, p0}, Lavvc;->a(Lfmzd;Lfmzd;Lfmzd;I)Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x8

    invoke-static {p1, p0}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final b([B)Lequn;
    .locals 1

    iget-boolean v0, p0, Lavjt;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lavjt;->c([B)Lforf;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lforf;->j()Lfoqx;

    move-result-object p1

    invoke-virtual {p1}, Lfoqx;->d()[B

    move-result-object p1

    iget-object v0, p0, Lavjt;->d:Lavju;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lavjt;->f:[B

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lavju;->d([B[B)[B

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;-><init>(Z[B)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x8

    invoke-static {p1, p0}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
