.class public final Lavxx;
.super Ljava/lang/Object;

# interfaces
.implements Lawvt;


# static fields
.field public static final a:Lamuu;

.field private static final f:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/net/URI;

.field public final c:Lawle;

.field public d:Lawvs;

.field public e:Lavxs;

.field private final g:[B

.field private final h:[B

.field private final i:[B

.field private j:Ljava/security/interfaces/ECPublicKey;

.field private k:Landroid/util/Pair;

.field private l:[B

.field private m:[B

.field private n:[B

.field private volatile o:Lavxu;

.field private volatile p:Z

.field private volatile q:Lawoz;

.field private volatile r:[B

.field private final s:Lavwx;

.field private volatile t:Lawpb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorTunnelTransport"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavxx;->a:Lamuu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lavxx;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavyh;[B[B[B[BLavwx;Lawle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lavxu;->a:Lavxu;

    iput-object v0, p0, Lavxx;->o:Lavxu;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavxx;->p:Z

    iget-object v0, p1, Lavyh;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object v1, p7, Lawle;->w:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1, p2}, Lavyk;->e([B[B[B)[B

    move-result-object p2

    iput-object p2, p0, Lavxx;->i:[B

    iget-object p1, p1, Lavyh;->b:Landroid/util/Pair;

    iput-object p1, p0, Lavxx;->k:Landroid/util/Pair;

    iput-object p4, p0, Lavxx;->h:[B

    iput-object p3, p0, Lavxx;->l:[B

    iput-object p6, p0, Lavxx;->s:Lavwx;

    sget-object p1, Lavxt;->a:Lavxt;

    const/16 p3, 0x40

    invoke-static {p2, p5, p1, p3}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object p1

    iput-object p1, p0, Lavxx;->g:[B

    const/4 p1, 0x0

    iget-object p2, p0, Lavxx;->l:[B

    invoke-static {p1, p2, p4}, Lavyn;->b(I[B[B)Ljava/net/URI;

    move-result-object p1

    iput-object p1, p0, Lavxx;->b:Ljava/net/URI;

    sget-object p1, Lavxu;->c:Lavxu;

    iput-object p1, p0, Lavxx;->o:Lavxu;

    iput-object p7, p0, Lavxx;->c:Lawle;

    return-void
.end method

.method public constructor <init>([BLjava/security/interfaces/ECPublicKey;Lavwx;Lawle;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lavxu;->a:Lavxu;

    iput-object v0, p0, Lavxx;->o:Lavxu;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavxx;->p:Z

    iput-object p1, p0, Lavxx;->i:[B

    const/4 v0, 0x0

    new-array v1, v0, [B

    sget-object v2, Lavxt;->b:Lavxt;

    const/16 v3, 0x10

    invoke-static {p1, v1, v2, v3}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object v1

    iput-object v1, p0, Lavxx;->h:[B

    iput-object p2, p0, Lavxx;->j:Ljava/security/interfaces/ECPublicKey;

    iput-object p3, p0, Lavxx;->s:Lavwx;

    new-array p2, v0, [B

    sget-object p3, Lavxt;->a:Lavxt;

    const/16 v2, 0x40

    invoke-static {p1, p2, p3, v2}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object p1

    iput-object p1, p0, Lavxx;->g:[B

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "wss://"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lavyn;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/cable/new/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lesfg;->f:Lesfg;

    invoke-virtual {p2}, Lesfg;->f()Lesfg;

    move-result-object p2

    invoke-virtual {p2, v1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    iput-object p1, p0, Lavxx;->b:Ljava/net/URI;

    sget-object p1, Lavxu;->b:Lavxu;

    iput-object p1, p0, Lavxx;->o:Lavxu;

    iput-object p4, p0, Lavxx;->c:Lawle;

    return-void
.end method

.method public static h([B[BLavxt;I)[B
    .locals 2

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    iget-byte p0, p2, Lavxt;->g:B

    const/4 p2, 0x4

    new-array p2, p2, [B

    const/4 v1, 0x0

    aput-byte p0, p2, v1

    const/4 p0, 0x1

    aput-byte v1, p2, p0

    const/4 p0, 0x2

    aput-byte v1, p2, p0

    const/4 p0, 0x3

    aput-byte v1, p2, p0

    invoke-static {v0, p1, p2, p3}, Lfotz;->l(Ljavax/crypto/SecretKey;[B[BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavyj;

    const-string p2, "Unable to derive key"

    invoke-direct {p1, p2, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final i([B)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lavxx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "handleHandshakeMessage"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v1, Lavxx;->c:Lawle;

    sget-object v4, Lautu;->x:Lautu;

    invoke-virtual {v3, v4}, Lawle;->f(Lautu;)V

    :try_start_0
    iget-object v3, v1, Lavxx;->t:Lawpb;

    array-length v4, v0

    const/16 v5, 0x41

    if-le v4, v5, :cond_e

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    invoke-static {v0, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v6}, Lawpb;->b([B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v4

    iget-object v5, v3, Lawpb;->b:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    new-instance v5, Lawpd;

    invoke-direct {v5, v7}, Lawpd;-><init>(I)V

    new-array v10, v9, [B

    aput-byte v8, v10, v8

    invoke-virtual {v5, v10}, Lawpd;->c([B)V

    iget-object v10, v3, Lawpb;->b:Lequn;

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v10}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v10

    invoke-virtual {v5, v10}, Lawpd;->d(Ljava/security/spec/ECPoint;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lawpd;

    const/4 v10, 0x3

    invoke-direct {v5, v10}, Lawpd;-><init>(I)V

    new-array v10, v9, [B

    aput-byte v9, v10, v8

    invoke-virtual {v5, v10}, Lawpd;->c([B)V

    iget-object v10, v3, Lawpb;->a:Lequn;

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v10}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v10

    invoke-virtual {v5, v10}, Lawpd;->d(Ljava/security/spec/ECPoint;)V

    :goto_0
    iget-object v10, v3, Lawpb;->c:Lequn;

    check-cast v10, Leqva;

    iget-object v10, v10, Leqva;->a:Ljava/lang/Object;

    check-cast v10, [B

    invoke-virtual {v5, v10}, Lawpd;->f([B)V

    invoke-virtual {v5, v6}, Lawpd;->c([B)V

    invoke-virtual {v5, v6}, Lawpd;->e([B)V

    invoke-static {}, Lawpb;->a()Landroid/util/Pair;

    move-result-object v6

    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v10}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v10

    invoke-static {v10}, Lawpd;->g(Ljava/security/spec/ECPoint;)[B

    move-result-object v10

    iget-object v11, v3, Lawpb;->b:Lequn;

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v11, v4}, Lawpb;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v11

    invoke-virtual {v5, v11}, Lawpd;->e([B)V

    :cond_1
    invoke-virtual {v5, v0}, Lawpd;->b([B)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v10}, Lawpd;->c([B)V

    invoke-virtual {v5, v10}, Lawpd;->e([B)V

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v0, v4}, Lawpb;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Lawpd;->e([B)V

    iget-object v0, v3, Lawpb;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    iget-object v3, v3, Lawpb;->a:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lawpb;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Lawpd;->e([B)V

    :cond_2
    new-array v0, v8, [B

    invoke-virtual {v5, v0}, Lawpd;->h([B)[B

    move-result-object v0

    invoke-virtual {v5}, Lawpd;->a()Landroid/util/Pair;

    move-result-object v3

    new-instance v4, Lawpa;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, v5, Lawpd;->a:[B

    invoke-direct {v4, v6, v3, v5}, Lawpa;-><init>([B[B[B)V

    filled-new-array {v10, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lawpa;

    iget-object v3, v3, Lawpa;->a:[B

    iput-object v3, v1, Lavxx;->m:[B

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lawpa;

    iget-object v3, v3, Lawpa;->b:[B

    iput-object v3, v1, Lavxx;->n:[B

    new-instance v3, Lawoz;

    iget-object v4, v1, Lavxx;->m:[B

    iget-object v5, v1, Lavxx;->n:[B

    invoke-direct {v3, v4, v5}, Lawoz;-><init>([B[B)V

    iput-object v3, v1, Lavxx;->q:Lawoz;

    iget-object v3, v1, Lavxx;->e:Lavxs;

    sget-object v4, Lavxw;->b:Lavxw;

    invoke-interface {v3, v4}, Lavxs;->e(Lavxw;)V

    iget-object v3, v1, Lavxx;->c:Lawle;

    sget-object v4, Lautu;->r:Lautu;

    invoke-virtual {v3, v4}, Lawle;->f(Lautu;)V

    iget-object v3, v1, Lavxx;->d:Lawvs;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v3, v4}, Lawvs;->e([B)V

    new-array v3, v9, [Lforb;

    new-instance v4, Lforb;

    new-instance v5, Lfora;

    const-wide/16 v10, 0x1

    invoke-direct {v5, v10, v11}, Lfora;-><init>(J)V

    invoke-static {}, Lavwy;->a()Lforc;

    move-result-object v6

    invoke-virtual {v6}, Lforf;->s()[B

    move-result-object v6

    invoke-static {v6}, Lforf;->k([B)Lfoqx;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v4, v3, v8

    invoke-static {v3}, Lforf;->o([Lforb;)Lforc;

    move-result-object v3

    invoke-virtual {v3}, Lforf;->s()[B

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "failed to encode post-handshake message"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->h:Lavxv;

    invoke-interface {v0, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_3
    iget-object v4, v1, Lavxx;->q:Lawoz;

    invoke-virtual {v4, v3}, Lawoz;->b([B)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "failed to encrypt post-handshake message"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->e:Lavxv;

    invoke-interface {v0, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_4
    iget-object v4, v1, Lavxx;->c:Lawle;

    sget-object v5, Lautu;->s:Lautu;

    invoke-virtual {v4, v5}, Lawle;->f(Lautu;)V

    iget-object v4, v1, Lavxx;->d:Lawvs;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {v4, v3}, Lawvs;->e([B)V

    iget-object v3, v1, Lavxx;->c:Lawle;

    invoke-virtual {v3}, Lawle;->z()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v3, v3, Lawle;->w:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lavxx;->c:Lawle;

    iget-object v3, v3, Lawle;->x:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lavxx;->j:Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    :try_start_1
    iget-object v3, v1, Lavxx;->c:Lawle;

    iget-object v3, v3, Lawle;->x:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lavxx;->c:Lawle;

    iget-object v4, v4, Lawle;->w:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lavxx;->j:Ljava/security/interfaces/ECPublicKey;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lawpa;

    iget-object v0, v0, Lawpa;->c:[B

    invoke-static {}, Lavyi;->a()Lavyh;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Lavyk;->a()Lavyh;

    move-result-object v6

    :cond_6
    invoke-static {v6}, Lavyi;->e(Lavyh;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x8

    new-array v15, v12, [B

    new-instance v12, Ljava/security/SecureRandom;

    invoke-direct {v12}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v12, v15}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v12, v6, Lavyh;->a:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->O()[B

    move-result-object v12

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    invoke-static {v12, v13, v15}, Lavyk;->e([B[B[B)[B

    move-result-object v16

    iget-object v12, v6, Lavyh;->b:Landroid/util/Pair;

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v12, v5, v0}, Lavyk;->d(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;[B)[B

    move-result-object v0

    new-instance v5, Lavyk;

    iget-object v12, v6, Lavyh;->b:Landroid/util/Pair;

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v17, v12

    check-cast v17, Ljava/security/interfaces/ECPublicKey;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v19

    sget-object v20, Leqsl;->a:Leqsl;

    iget-object v0, v6, Lavyh;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    iget-object v0, v6, Lavyh;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Lavyk;-><init>(Ljava/lang/String;[B[BLjava/security/interfaces/ECPublicKey;Ljava/lang/String;Lequn;Lequn;)V

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Link data is generated successfully"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v5}, Lavyk;->c()Lforc;

    move-result-object v0
    :try_end_1
    .catch Lavyj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfoqz; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lfoqu; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v3, v9, [Lforb;

    new-instance v4, Lforb;

    new-instance v5, Lfora;

    invoke-direct {v5, v10, v11}, Lfora;-><init>(J)V

    invoke-direct {v4, v5, v0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v4, v3, v8

    invoke-static {v3}, Lforf;->o([Lforb;)Lforc;

    move-result-object v3

    invoke-virtual {v3}, Lforf;->s()[B

    move-result-object v3

    array-length v3, v3

    const/16 v4, 0x1ec

    if-ge v3, v4, :cond_7

    sub-int/2addr v4, v3

    :cond_7
    new-array v3, v7, [Lforb;

    new-instance v5, Lforb;

    new-instance v6, Lfora;

    const-wide/16 v12, 0x0

    invoke-direct {v6, v12, v13}, Lfora;-><init>(J)V

    new-array v4, v4, [B

    invoke-static {v4}, Lforf;->k([B)Lfoqx;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v5, v3, v8

    new-instance v4, Lforb;

    new-instance v5, Lfora;

    invoke-direct {v5, v10, v11}, Lfora;-><init>(J)V

    invoke-direct {v4, v5, v0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v4, v3, v9

    invoke-static {v3}, Lforf;->o([Lforb;)Lforc;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->s()[B

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "failed to encode update message"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->h:Lavxv;

    invoke-interface {v0, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_8
    array-length v3, v0

    add-int/2addr v3, v9

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sget-object v4, Lavxr;->c:Lavxr;

    iget-byte v4, v4, Lavxr;->d:B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, v1, Lavxx;->q:Lawoz;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lawoz;->b([B)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "failed to encrypt update message"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->e:Lavxv;

    invoke-interface {v0, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_9
    iget-object v2, v1, Lavxx;->c:Lawle;

    sget-object v3, Lautu;->u:Lautu;

    invoke-virtual {v2, v3}, Lawle;->f(Lautu;)V

    iget-object v2, v1, Lavxx;->d:Lawvs;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Lawvs;->e([B)V
    :try_end_2
    .catch Lfoqz; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lfoqu; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_a
    :try_start_3
    new-instance v0, Lavyj;

    const-string v2, "Failed to create the shared link data."

    invoke-direct {v0, v2}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lavyj; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lfoqz; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lfoqu; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v2, Lavxx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Generating link data failed"

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :goto_1
    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Missing data to generate link data"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_4
    .catch Lfoqz; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lfoqu; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :cond_c
    :goto_2
    sget-object v0, Lavxu;->e:Lavxu;

    iput-object v0, v1, Lavxx;->o:Lavxu;

    return-void

    :cond_d
    :try_start_5
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "bad ciphertext"

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "handshake response too short"

    invoke-direct {v0, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lfoqz; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lfoqu; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, v1, Lavxx;->e:Lavxs;

    sget-object v1, Lavxv;->c:Lavxv;

    invoke-interface {v0, v1}, Lavxs;->c(Lavxv;)V

    return-void

    :catch_2
    iget-object v0, v1, Lavxx;->e:Lavxs;

    sget-object v1, Lavxv;->h:Lavxv;

    invoke-interface {v0, v1}, Lavxs;->c(Lavxv;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lavxu;->f:Lavxu;

    iput-object v0, p0, Lavxx;->o:Lavxu;

    iget-object p0, p0, Lavxx;->d:Lawvs;

    invoke-virtual {p0}, Lawvs;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    sget-object v0, Lavxx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Websocket is connected."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lavxx;->l:[B

    if-nez v1, :cond_0

    iget-object p0, p0, Lavxx;->e:Lavxs;

    sget-object v1, Lavxv;->h:Lavxv;

    invoke-interface {p0, v1}, Lavxs;->c(Lavxv;)V

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Missing routing id when websocket is connected."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lavxx;->o:Lavxu;

    sget-object v3, Lavxu;->b:Lavxu;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lavxx;->o:Lavxu;

    sget-object v5, Lavxu;->c:Lavxu;

    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    invoke-static {v2}, Leqwn;->a(Z)V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "WebSocket connection is established."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavxx;->o:Lavxu;

    sget-object v2, Lavxu;->b:Lavxu;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lavyb;

    sget v2, Lavyc;->a:I

    const/16 v2, 0xa

    new-array v2, v2, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-direct {v0, v4, v1, v2}, Lavyb;-><init>(I[B[B)V

    invoke-static {v0}, Lavyc;->c(Lavyb;)[B

    move-result-object v0

    goto :goto_2

    :cond_3
    sget v0, Lavyc;->a:I

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    aput-byte v4, v0, v4

    :goto_2
    :try_start_0
    iget-object v1, p0, Lavxx;->i:[B

    sget-object v2, Lavxt;->c:Lavxt;

    const/16 v5, 0x20

    invoke-static {v1, v0, v2, v5}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object v1

    iput-object v1, p0, Lavxx;->r:[B

    iget-object v1, p0, Lavxx;->j:Ljava/security/interfaces/ECPublicKey;

    if-eqz v1, :cond_4

    new-instance v1, Lawpb;

    iget-object v2, p0, Lavxx;->r:[B

    iget-object v5, p0, Lavxx;->j:Ljava/security/interfaces/ECPublicKey;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-direct {v1, v2, v5, v6}, Lawpb;-><init>(Lequn;Lequn;Lequn;)V

    iput-object v1, p0, Lavxx;->t:Lawpb;

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lavxx;->k:Landroid/util/Pair;

    if-eqz v1, :cond_5

    new-instance v1, Lawpb;

    iget-object v2, p0, Lavxx;->r:[B

    iget-object v5, p0, Lavxx;->k:Landroid/util/Pair;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    invoke-direct {v1, v2, v6, v5}, Lawpb;-><init>(Lequn;Lequn;Lequn;)V

    iput-object v1, p0, Lavxx;->t:Lawpb;
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    sget-object v1, Lavxu;->d:Lavxu;

    iput-object v1, p0, Lavxx;->o:Lavxu;

    iget-object v1, p0, Lavxx;->c:Lawle;

    sget-object v2, Lautu;->v:Lautu;

    invoke-virtual {v1, v2}, Lawle;->f(Lautu;)V

    iget-object v1, p0, Lavxx;->s:Lavwx;

    iget-object v2, p0, Lavxx;->g:[B

    invoke-static {v0, v2}, Lavyc;->b([B[B)[B

    move-result-object v0

    sget-object v2, Lavwy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Hybrid Authenticator sends out ble advert."

    invoke-interface {v2, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v1, Lavwx;->a:Lavwy;

    iget-object v1, v1, Lavwy;->b:Lavwm;

    iget-object v2, v1, Lavwm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    invoke-direct {v2}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTxPowerLevel(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object v2

    new-instance v3, Landroid/os/ParcelUuid;

    const-string v4, "0000fff9-0000-1000-8000-00805f9b34fb"

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    new-instance v4, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v4}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    invoke-virtual {v4, v3}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object v0

    iget-object v3, v1, Lavwm;->b:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    iget-object v4, v1, Lavwm;->c:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v3, v2, v0, v4}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->startAdvertising(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lavwl;

    invoke-direct {v2, v1}, Lavwl;-><init>(Lavwm;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_4

    :cond_6
    sget-object v0, Lavwm;->a:Lawon;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Multiple calls to start Hybrid advertiser"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iget-object p0, p0, Lavxx;->e:Lavxs;

    sget-object v0, Lavxw;->a:Lavxw;

    invoke-interface {p0, v0}, Lavxs;->e(Lavxw;)V

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lavxx;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to derive handshake responder."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavxx;->e:Lavxs;

    sget-object v0, Lavxv;->h:Lavxv;

    invoke-interface {p0, v0}, Lavxs;->c(Lavxv;)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lavxx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "tunnel disconnected"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxx;->e:Lavxs;

    invoke-interface {p0}, Lavxs;->b()V

    return-void
.end method

.method public final d(Lawvu;)V
    .locals 2

    sget-object v0, Lavxx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "errors from websocket"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavxx;->e:Lavxs;

    sget-object p1, Lavxv;->b:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 5

    sget-object v0, Lavxx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handshake headers are retrieved"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const-string v1, "sec-websocket-protocol"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "fido.cable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lavxx;->o:Lavxu;

    sget-object v2, Lavxu;->b:Lavxu;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lesfg;->f:Lesfg;

    invoke-virtual {v1}, Lesfg;->f()Lesfg;

    move-result-object v1

    const-string v2, "X-Cable-Routing-Id"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lesfg;->l(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "hybrid routing id is received"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1

    iput-object p1, p0, Lavxx;->l:[B

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "missing or invalid routing ID header"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxx;->e:Lavxs;

    sget-object p1, Lavxv;->c:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Tunnel server didn\'t select cable protocol"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxx;->e:Lavxs;

    sget-object p1, Lavxv;->c:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void
.end method

.method public final f([B)V
    .locals 31

    move-object/from16 v1, p0

    sget-object v2, Lavxx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "message received from tunnel server"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v1, Lavxx;->o:Lavxu;

    invoke-virtual {v3}, Lavxu;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_40

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    iget-object v3, v1, Lavxx;->e:Lavxs;

    sget-object v4, Lavxv;->h:Lavxv;

    invoke-interface {v3, v4}, Lavxs;->c(Lavxv;)V

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v1, v1, Lavxx;->o:Lavxu;

    const-string v3, "Invalid state: %s to handle tunnel data."

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v1, Lavxx;->c:Lawle;

    sget-object v6, Lautu;->o:Lautu;

    invoke-virtual {v3, v6}, Lawle;->f(Lautu;)V

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "Handle CTAP Message"

    invoke-interface {v3, v6}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v1, Lavxx;->q:Lawoz;

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lawoz;->a([B)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "failed to decrypt hybrid message"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->d:Lavxv;

    invoke-interface {v1, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v6, v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "invalid empty message"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->d:Lavxv;

    invoke-interface {v1, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const/4 v7, 0x0

    aget-byte v6, v6, v7

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    check-cast v8, [B

    const/4 v9, 0x1

    invoke-static {v8, v9, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :try_start_0
    invoke-static {v6}, Lavxr;->a(B)Lavxr;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_e

    invoke-virtual {v6}, Lavxr;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3f

    const/4 v2, 0x2

    if-eq v6, v2, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v3}, Lforf;->q([B)Lforf;
    :try_end_1
    .catch Lfoqy; {:try_start_1 .. :try_end_1} :catch_d

    :goto_0
    iget-boolean v6, v1, Lavxx;->p:Z

    if-eqz v6, :cond_4

    iget-object v6, v1, Lavxx;->e:Lavxs;

    sget-object v8, Lavxw;->c:Lavxw;

    invoke-interface {v6, v8}, Lavxs;->e(Lavxw;)V

    iput-boolean v7, v1, Lavxx;->p:Z

    :cond_4
    iget-object v1, v1, Lavxx;->e:Lavxs;

    sget-object v6, Lavyg;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v8, "Received CTAP message."

    invoke-interface {v6, v8}, Lertf;->x(Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lavyg;

    iget-object v8, v6, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    move-object v10, v1

    check-cast v10, Lavyg;

    iget v10, v10, Lavyg;->g:I

    if-ne v10, v5, :cond_5

    monitor-exit v8

    return-void

    :cond_5
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v8, Lavyg;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v10, "processCtapMessage invoked"

    invoke-interface {v8, v10}, Lertf;->x(Ljava/lang/String;)V

    if-eqz v3, :cond_3e

    array-length v8, v3
    :try_end_3
    .catch Lavyj; {:try_start_3 .. :try_end_3} :catch_c

    if-eqz v8, :cond_3e

    :try_start_4
    aget-byte v10, v3, v7
    :try_end_4
    .catch Lfoqy; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lfore; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lfoqz; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lavyj; {:try_start_4 .. :try_end_4} :catch_c

    if-eq v10, v9, :cond_9

    if-eq v10, v2, :cond_8

    if-eq v10, v5, :cond_7

    const/16 v11, 0xb

    if-ne v10, v11, :cond_6

    move v10, v5

    goto :goto_1

    :cond_6
    :try_start_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "can\'t find command for CTAP request"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object/from16 p0, v6

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object/from16 p0, v6

    goto/16 :goto_1e

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object/from16 p0, v6

    goto/16 :goto_20

    :cond_7
    move v10, v4

    goto :goto_1

    :cond_8
    move v10, v2

    goto :goto_1

    :cond_9
    move v10, v9

    :goto_1
    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_20

    if-eq v10, v9, :cond_d

    if-eq v10, v2, :cond_b

    sget-object v2, Lavyg;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Received authenticator selection command request"

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lavyg;

    iget-object v2, v2, Lavyg;->f:Lawot;

    move-object v4, v1

    check-cast v4, Lavyg;

    iget-object v4, v4, Lavyg;->e:Lawop;

    sget-object v10, Lautu;->C:Lautu;

    invoke-interface {v2, v4, v10}, Lawot;->y(Lawop;Lautu;)V

    if-ne v8, v9, :cond_a

    move v7, v9

    :cond_a
    invoke-static {v7, v3}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v2, Lavxv;->l:Lavxv;

    move-object v3, v1

    check-cast v3, Lavyg;

    invoke-virtual {v3, v2}, Lavyg;->c(Lavxv;)V

    sget-object v2, Leqsl;->a:Leqsl;

    :goto_2
    move-object/from16 p0, v6

    goto/16 :goto_1a

    :cond_b
    sget-object v2, Lavyg;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Received getInfo request"

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    if-ne v8, v9, :cond_c

    move v7, v9

    :cond_c
    invoke-static {v7, v3}, Lequr;->b(ZLjava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lavyg;

    iget-object v2, v2, Lavyg;->f:Lawot;

    move-object v3, v1

    check-cast v3, Lavyg;

    iget-object v3, v3, Lavyg;->e:Lawop;

    sget-object v4, Lautu;->z:Lautu;

    invoke-interface {v2, v3, v4}, Lawot;->y(Lawop;Lautu;)V

    invoke-static {}, Lavwy;->a()Lforc;

    move-result-object v2

    invoke-virtual {v2}, Lforf;->s()[B

    move-result-object v2

    array-length v3, v2

    add-int/2addr v3, v9

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lavye;->a:Lavye;

    iget-byte v4, v4, Lavye;->h:B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_2

    :cond_d
    sget-object v10, Lavyg;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->h()Lersq;

    move-result-object v10

    check-cast v10, Lertf;

    const-string v12, "Received getAssertion command request"

    invoke-interface {v10, v12}, Lertf;->x(Ljava/lang/String;)V

    if-le v8, v9, :cond_e

    move v10, v9

    goto :goto_3

    :cond_e
    move v10, v7

    :goto_3
    invoke-static {v10, v3}, Lequr;->b(ZLjava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Lavyg;

    iget-object v10, v10, Lavyg;->f:Lawot;

    move-object v12, v1

    check-cast v12, Lavyg;

    iget-object v12, v12, Lavyg;->e:Lawop;

    sget-object v13, Lautu;->B:Lautu;

    invoke-interface {v10, v12, v13}, Lawot;->y(Lawop;Lautu;)V

    invoke-static {v3, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object v3

    new-instance v8, Lavuk;

    invoke-direct {v8}, Lavuk;-><init>()V

    new-instance v10, Lavvm;

    invoke-direct {v10}, Lavvm;-><init>()V

    move-object v12, v1

    check-cast v12, Lavyg;

    iget-object v12, v12, Lavyg;->e:Lawop;

    iget v12, v12, Lawop;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v10, Lavvm;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Lforf;->m()Lforc;

    move-result-object v3

    iget-object v3, v3, Lforc;->a:Lerhp;

    invoke-virtual {v3}, Lergd;->u()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lforf;

    invoke-virtual {v13}, Lforf;->l()Lfora;

    move-result-object v13

    iget-wide v13, v13, Lfora;->a:J

    long-to-int v13, v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lforf;

    if-eq v13, v9, :cond_1c

    if-eq v13, v2, :cond_1a

    if-eq v13, v4, :cond_18

    if-eq v13, v5, :cond_12

    const/4 v14, 0x5

    if-eq v13, v14, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v12}, Lforf;->m()Lforc;

    move-result-object v12

    iget-object v12, v12, Lforc;->a:Lerhp;

    invoke-virtual {v12}, Lergd;->u()Lerhf;

    move-result-object v12

    invoke-virtual {v12}, Lerhf;->nF()Lerrg;

    move-result-object v12

    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    const-string v14, "uv"

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lforf;

    invoke-virtual {v15}, Lforf;->p()Lford;

    move-result-object v15

    iget-object v15, v15, Lford;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lforf;

    invoke-virtual {v13}, Lforf;->i()Lfoqw;

    move-result-object v13

    iget-boolean v13, v13, Lfoqw;->a:Z

    if-eqz v13, :cond_11

    sget-object v13, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iput-object v13, v10, Lavvm;->e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_5

    :cond_12
    invoke-virtual {v12}, Lforf;->m()Lforc;

    move-result-object v12

    iget-object v12, v12, Lforc;->a:Lerhp;

    invoke-virtual {v12}, Lergd;->u()Lerhf;

    move-result-object v12

    invoke-virtual {v12}, Lerhf;->nF()Lerrg;

    move-result-object v12

    :cond_13
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lforf;

    invoke-virtual {v14}, Lforf;->p()Lford;

    move-result-object v14

    iget-object v14, v14, Lford;->a:Ljava/lang/String;

    const-string v15, "prf"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lforf;

    invoke-virtual {v13}, Lforf;->m()Lforc;

    move-result-object v13

    iget-object v13, v13, Lforc;->a:Lerhp;

    invoke-virtual {v13}, Lergd;->u()Lerhf;

    move-result-object v13

    invoke-virtual {v13}, Lerhf;->nF()Lerrg;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lforf;

    invoke-virtual/range {v16 .. v16}, Lforf;->p()Lford;

    move-result-object v4

    iget-object v4, v4, Lford;->a:Ljava/lang/String;

    const-string v9, "eval"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-virtual {v4}, Lforf;->m()Lforc;

    move-result-object v4

    invoke-static {v4}, Lavyg;->f(Lforc;)[B

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-virtual {v4}, Lforf;->p()Lford;

    move-result-object v4

    iget-object v4, v4, Lford;->a:Ljava/lang/String;

    const-string v9, "evalByCredential"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-virtual {v4}, Lforf;->m()Lforc;

    move-result-object v4

    iget-object v4, v4, Lforc;->a:Lerhp;

    invoke-virtual {v4}, Lergd;->u()Lerhf;

    move-result-object v4

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lforf;

    invoke-virtual {v15}, Lforf;->j()Lfoqx;

    move-result-object v15

    iget-object v15, v15, Lfoqx;->a:Lfmzd;

    invoke-virtual {v15}, Lfmzd;->O()[B

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lforf;

    invoke-virtual {v9}, Lforf;->m()Lforc;

    move-result-object v9

    invoke-static {v9}, Lavyg;->f(Lforc;)[B

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    :goto_9
    const/4 v4, 0x3

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    new-array v9, v7, [[B

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[B

    invoke-direct {v4, v9}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;-><init>([[B)V

    new-instance v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v9

    move-object/from16 v28, v4

    invoke-direct/range {v18 .. v30}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    iput-object v9, v10, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v4, 0x3

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_17
    new-instance v2, Lavyj;

    const-string v3, "no PRF values"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    move-object v4, v1

    check-cast v4, Lavyg;

    invoke-virtual {v4, v12}, Lavyg;->d(Lforf;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v12}, Lforf;->f()Lfoqv;

    move-result-object v9

    iget-object v9, v9, Lfoqv;->a:Lerfs;

    invoke-virtual {v9}, Lerfs;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v13, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v13, v13, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    new-array v14, v7, [B

    invoke-direct {v12, v13, v14, v9}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    iput-object v4, v10, Lavvm;->b:Ljava/util/List;

    goto :goto_a

    :cond_1a
    invoke-virtual {v12}, Lforf;->j()Lfoqx;

    move-result-object v4

    iget-object v4, v4, Lfoqx;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v10, v4}, Lavvm;->b([B)V

    invoke-virtual {v8, v4}, Lavuk;->b([B)V

    :cond_1b
    :goto_a
    const/4 v4, 0x3

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v12}, Lforf;->p()Lford;

    move-result-object v4

    iget-object v4, v4, Lford;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lavvm;->c(Ljava/lang/String;)V

    const-string v9, "https://"

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v8, v4}, Lavuk;->c(Landroid/net/Uri;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v10}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v3

    iput-object v3, v8, Lavuk;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {v8}, Lavuk;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    move-result-object v3

    sget-object v4, Lavyg;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v8, "Parsed getAssertion request: %s"

    invoke-interface {v4, v8, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Lavyg;

    iget-object v4, v4, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catch Lfoqy; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lfore; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lfoqz; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lavyj; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    move-object v8, v1

    check-cast v8, Lavyg;

    iget v8, v8, Lavyg;->g:I

    if-eq v8, v5, :cond_1e

    move-object v8, v1

    check-cast v8, Lavyg;

    iput v2, v8, Lavyg;->g:I

    :cond_1e
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    move-object v2, v1

    check-cast v2, Lavyg;

    iget-object v2, v2, Lavyg;->c:Lavyf;

    sget-object v4, Lavwy;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v8, "Hybrid Authenticator Controller starts getting assertion request: %s"

    invoke-interface {v4, v8, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-static {v4}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    move-object v7, v2

    check-cast v7, Lavwy;

    iput-object v4, v7, Lavwy;->g:Lequn;

    goto :goto_b

    :cond_1f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    move-object v7, v2

    check-cast v7, Lavwy;

    iput-object v4, v7, Lavwy;->g:Lequn;

    :goto_b
    check-cast v2, Lavwy;

    iget-object v2, v2, Lavwy;->c:Lawle;

    invoke-virtual {v2, v3}, Lawle;->o(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)V

    sget-object v2, Leqsl;->a:Leqsl;
    :try_end_7
    .catch Lfoqy; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lfore; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lfoqz; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lavyj; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v2
    :try_end_9
    .catch Lfoqy; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lfore; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lfoqz; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lavyj; {:try_start_9 .. :try_end_9} :catch_0

    :cond_20
    :try_start_a
    sget-object v4, Lavyg;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v9, "Received makeCredential command request"

    invoke-interface {v4, v9}, Lertf;->x(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-le v8, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_c

    :cond_21
    move v4, v7

    :goto_c
    invoke-static {v4, v3}, Lequr;->b(ZLjava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Lavyg;

    iget-object v4, v4, Lavyg;->f:Lawot;

    move-object v9, v1

    check-cast v9, Lavyg;

    iget-object v9, v9, Lavyg;->e:Lawop;

    sget-object v10, Lautu;->A:Lautu;

    invoke-interface {v4, v9, v10}, Lawot;->y(Lawop;Lautu;)V

    const/4 v4, 0x1

    invoke-static {v3, v4, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object v3

    new-instance v4, Lavui;

    invoke-direct {v4}, Lavui;-><init>()V

    new-instance v8, Lavvg;

    invoke-direct {v8}, Lavvg;-><init>()V

    move-object v9, v1

    check-cast v9, Lavyg;

    iget-object v9, v9, Lavyg;->e:Lawop;

    iget v9, v9, Lawop;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lavvg;->f:Ljava/lang/Integer;

    invoke-virtual {v3}, Lforf;->m()Lforc;

    move-result-object v3

    iget-object v3, v3, Lforc;->a:Lerhp;

    invoke-virtual {v3}, Lergd;->u()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    move v9, v7

    :cond_22
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lforf;

    invoke-virtual {v12}, Lforf;->l()Lfora;

    move-result-object v12

    iget-wide v12, v12, Lfora;->a:J

    long-to-int v12, v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lforf;
    :try_end_a
    .catch Lfoqy; {:try_start_a .. :try_end_a} :catch_a
    .catch Lfore; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_9
    .catch Lfoqz; {:try_start_a .. :try_end_a} :catch_8
    .catch Lavyj; {:try_start_a .. :try_end_a} :catch_c

    packed-switch v12, :pswitch_data_0

    :cond_23
    :goto_e
    move-object/from16 p0, v6

    goto/16 :goto_18

    :pswitch_0
    :try_start_b
    invoke-virtual {v10}, Lforf;->m()Lforc;

    move-result-object v10

    iget-object v10, v10, Lforc;->a:Lerhp;

    invoke-virtual {v10}, Lergd;->u()Lerhf;

    move-result-object v10

    invoke-virtual {v10}, Lerhf;->nF()Lerrg;

    move-result-object v10

    :cond_24
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    const-string v13, "rk"

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lforf;

    invoke-virtual {v14}, Lforf;->p()Lford;

    move-result-object v14

    iget-object v14, v14, Lford;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lforf;

    invoke-virtual {v9}, Lforf;->i()Lfoqw;

    move-result-object v9

    iget-boolean v9, v9, Lfoqw;->a:Z

    goto :goto_f

    :pswitch_1
    invoke-virtual {v10}, Lforf;->m()Lforc;

    move-result-object v10

    iget-object v10, v10, Lforc;->a:Lerhp;

    invoke-virtual {v10}, Lergd;->u()Lerhf;

    move-result-object v10

    invoke-virtual {v10}, Lerhf;->nF()Lerrg;

    move-result-object v10

    :cond_25
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lforf;

    invoke-virtual {v13}, Lforf;->p()Lford;

    move-result-object v13

    iget-object v13, v13, Lford;->a:Ljava/lang/String;

    const-string v14, "prf"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfyit;->e()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lforf;

    invoke-virtual {v12}, Lforf;->m()Lforc;

    move-result-object v12

    iget-object v12, v12, Lforc;->a:Lerhp;

    invoke-virtual {v12}, Lergd;->u()Lerhf;

    move-result-object v12

    invoke-virtual {v12}, Lerhf;->nF()Lerrg;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lforf;

    invoke-virtual {v15}, Lforf;->p()Lford;

    move-result-object v15

    iget-object v15, v15, Lford;->a:Ljava/lang/String;

    const-string v2, "eval"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->m()Lforc;

    move-result-object v2

    invoke-static {v2}, Lavyg;->f(Lforc;)[B

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v2, 0x2

    goto :goto_11

    :cond_27
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->m()Lforc;

    :cond_28
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    new-array v12, v7, [[B

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[B

    invoke-direct {v2, v12}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;-><init>([[B)V

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v12

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v29}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    iput-object v12, v8, Lavvg;->i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v2, 0x2

    goto/16 :goto_10

    :pswitch_2
    move-object v2, v1

    check-cast v2, Lavyg;

    invoke-virtual {v2, v10}, Lavyg;->d(Lforf;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    iput-object v2, v8, Lavvg;->d:Ljava/util/List;
    :try_end_b
    .catch Lfoqy; {:try_start_b .. :try_end_b} :catch_3
    .catch Lfore; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lfoqz; {:try_start_b .. :try_end_b} :catch_1
    .catch Lavyj; {:try_start_b .. :try_end_b} :catch_0

    goto/16 :goto_e

    :pswitch_3
    :try_start_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "public-key"

    invoke-virtual {v10}, Lforf;->f()Lfoqv;

    move-result-object v10

    iget-object v10, v10, Lfoqv;->a:Lerfs;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    move v14, v7

    :goto_12
    if-ge v14, v13, :cond_30

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lforf;

    invoke-virtual {v15}, Lforf;->m()Lforc;

    move-result-object v15

    iget-object v15, v15, Lforc;->a:Lerhp;

    invoke-virtual {v15}, Lergd;->u()Lerhf;

    move-result-object v15

    invoke-virtual {v15}, Lerhf;->nF()Lerrg;

    move-result-object v15
    :try_end_c
    .catch Lfoqy; {:try_start_c .. :try_end_c} :catch_a
    .catch Lfore; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_9
    .catch Lfoqz; {:try_start_c .. :try_end_c} :catch_8
    .catch Lavyj; {:try_start_c .. :try_end_c} :catch_c

    const-wide/16 v17, 0x0

    move-object/from16 p0, v6

    move/from16 v19, v7

    move-wide/from16 v5, v17

    move/from16 v17, v19

    move/from16 v18, v17

    :goto_13
    :try_start_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lforf;

    invoke-virtual/range {v22 .. v22}, Lforf;->p()Lford;

    move-result-object v7

    iget-object v7, v7, Lford;->a:Ljava/lang/String;

    const-string v11, "type"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lforf;

    invoke-virtual {v7}, Lforf;->p()Lford;

    move-result-object v7

    iget-object v7, v7, Lford;->a:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v17, 0x1

    if-eqz v7, :cond_2a

    const/16 v18, 0x1

    goto :goto_14

    :cond_29
    const-string v11, "alg"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lforf;

    invoke-virtual {v5}, Lforf;->l()Lfora;

    move-result-object v5

    iget-wide v5, v5, Lfora;->a:J
    :try_end_d
    .catch Lfoqy; {:try_start_d .. :try_end_d} :catch_7
    .catch Lfore; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lfoqz; {:try_start_d .. :try_end_d} :catch_5
    .catch Lavyj; {:try_start_d .. :try_end_d} :catch_b

    const/16 v19, 0x1

    :cond_2a
    :goto_14
    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_13

    :cond_2b
    if-eqz v17, :cond_2f

    if-eqz v18, :cond_2e

    if-eqz v19, :cond_2d

    const-wide/32 v17, 0x7fffffff

    cmp-long v7, v5, v17

    if-gtz v7, :cond_2c

    const-wide/32 v17, -0x80000000

    cmp-long v7, v5, v17

    if-ltz v7, :cond_2c

    :try_start_e
    new-instance v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    long-to-int v11, v5

    invoke-direct {v7, v12, v11}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lfoqy; {:try_start_e .. :try_end_e} :catch_7
    .catch Lfore; {:try_start_e .. :try_end_e} :catch_7
    .catch Lfoqz; {:try_start_e .. :try_end_e} :catch_5
    .catch Lavyj; {:try_start_e .. :try_end_e} :catch_b

    goto :goto_15

    :catch_4
    move-exception v0

    move-object v7, v0

    :try_start_f
    sget-object v11, Lavyg;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->i()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    invoke-interface {v11, v7}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v11, "algorithm parameter value is not supported: %d"

    invoke-interface {v7, v11, v5, v6}, Lertf;->A(Ljava/lang/String;J)V

    goto :goto_15

    :cond_2c
    new-instance v2, Lavyj;

    const-string v3, "type value is out of bounds"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2d
    new-instance v2, Lavyj;

    const-string v3, "missing alg for public key"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2e
    :goto_15
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x4

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_12

    :cond_2f
    new-instance v2, Lavyj;

    const-string v3, "missing type key in make credential request"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_30
    move-object/from16 p0, v6

    invoke-virtual {v8, v2}, Lavvg;->c(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_4
    move-object/from16 p0, v6

    const-string v2, ""

    const-string v5, ""

    invoke-virtual {v10}, Lforf;->m()Lforc;

    move-result-object v6

    iget-object v6, v6, Lforc;->a:Lerhp;

    invoke-virtual {v6}, Lergd;->u()Lerhf;

    move-result-object v6

    invoke-virtual {v6}, Lerhf;->nF()Lerrg;

    move-result-object v6

    const/4 v7, 0x0

    :cond_31
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lforf;

    invoke-virtual {v11}, Lforf;->p()Lford;

    move-result-object v11

    iget-object v11, v11, Lford;->a:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lforf;

    const-string v12, "id"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-virtual {v10}, Lforf;->j()Lfoqx;

    move-result-object v7

    iget-object v7, v7, Lfoqx;->a:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    goto :goto_16

    :cond_32
    const-string v12, "name"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-virtual {v10}, Lforf;->p()Lford;

    move-result-object v2

    iget-object v2, v2, Lford;->a:Ljava/lang/String;

    goto :goto_16

    :cond_33
    const-string v12, "displayName"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-virtual {v10}, Lforf;->p()Lford;

    move-result-object v5

    iget-object v5, v5, Lford;->a:Ljava/lang/String;

    goto :goto_16

    :cond_34
    if-eqz v7, :cond_35

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    const-string v10, ""

    invoke-direct {v6, v7, v2, v5, v10}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v8, Lavvg;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    goto/16 :goto_18

    :cond_35
    new-instance v2, Lavyj;

    const-string v3, "missing user id in make credential request"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    move-object/from16 p0, v6

    invoke-virtual {v10}, Lforf;->m()Lforc;

    move-result-object v2

    iget-object v2, v2, Lforc;->a:Lerhp;

    const-string v5, ""

    const-string v6, ""

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_36
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lforf;

    invoke-virtual {v10}, Lforf;->p()Lford;

    move-result-object v10

    iget-object v10, v10, Lford;->a:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lforf;

    invoke-virtual {v7}, Lforf;->p()Lford;

    move-result-object v7

    iget-object v7, v7, Lford;->a:Ljava/lang/String;

    const-string v11, "id"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    move-object v5, v7

    goto :goto_17

    :cond_37
    const-string v11, "name"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    move-object v6, v7

    goto :goto_17

    :cond_38
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    const-string v7, ""

    invoke-direct {v2, v5, v6, v7}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, Lavvg;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    const-string v2, "https://"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Lavui;->c(Landroid/net/Uri;)V

    goto :goto_18

    :pswitch_6
    move-object/from16 p0, v6

    invoke-virtual {v10}, Lforf;->j()Lfoqx;

    move-result-object v2

    iget-object v2, v2, Lfoqx;->a:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v4, v2}, Lavui;->b([B)V

    invoke-virtual {v8, v2}, Lavvg;->b([B)V

    :goto_18
    const/4 v2, 0x2

    const/4 v5, 0x4

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_d

    :cond_39
    move-object/from16 p0, v6

    sget-object v2, Lfyit;->a:Lfyit;

    invoke-virtual {v2}, Lfyit;->d()Lfyiu;

    move-result-object v2

    invoke-interface {v2}, Lfyiu;->c()Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->b:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    goto :goto_19

    :cond_3a
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    :goto_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v9, :cond_3b

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->c:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    :cond_3b
    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const/4 v6, 0x0

    invoke-static {v5, v3, v6, v2}, Lavue;->a(Lcom/google/android/gms/fido/fido2/api/common/Attachment;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    move-result-object v2

    iput-object v2, v8, Lavvg;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-virtual {v8}, Lavvg;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v2

    iput-object v2, v4, Lavui;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {v4}, Lavui;->a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    move-result-object v2

    sget-object v3, Lavyg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Parsed makeCredential request: %s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lavyg;

    iget-object v3, v3, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_f
    .catch Lfoqy; {:try_start_f .. :try_end_f} :catch_7
    .catch Lfore; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lfoqz; {:try_start_f .. :try_end_f} :catch_5
    .catch Lavyj; {:try_start_f .. :try_end_f} :catch_b

    :try_start_10
    move-object v4, v1

    check-cast v4, Lavyg;

    iget v4, v4, Lavyg;->g:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3c

    move-object v4, v1

    check-cast v4, Lavyg;

    const/4 v5, 0x2

    iput v5, v4, Lavyg;->g:I

    :cond_3c
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    move-object v3, v1

    check-cast v3, Lavyg;

    iget-object v3, v3, Lavyg;->c:Lavyf;

    sget-object v4, Lavwy;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Hybrid Authenticator Controller starts making credential request: %s"

    invoke-interface {v4, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Lavwy;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lavwy;->h:Z

    check-cast v3, Lavwy;

    iget-object v3, v3, Lavwy;->c:Lawle;

    invoke-virtual {v3, v2}, Lawle;->o(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)V

    sget-object v2, Leqsl;->a:Leqsl;
    :try_end_11
    .catch Lfoqy; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lfore; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lfoqz; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lavyj; {:try_start_11 .. :try_end_11} :catch_b

    :goto_1a
    :try_start_12
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_3d

    move-object v3, v1

    check-cast v3, Lavyg;

    iget-object v3, v3, Lavyg;->f:Lawot;

    move-object v4, v1

    check-cast v4, Lavyg;

    iget-object v4, v4, Lavyg;->e:Lawop;

    sget-object v5, Lautu;->N:Lautu;

    invoke-interface {v3, v4, v5}, Lawot;->y(Lawop;Lautu;)V

    move-object v3, v1

    check-cast v3, Lavyg;

    iget-object v3, v3, Lavyg;->b:Lavxx;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v3, v2}, Lavxx;->g([B)V
    :try_end_12
    .catch Lavyj; {:try_start_12 .. :try_end_12} :catch_b

    :cond_3d
    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    throw v2
    :try_end_14
    .catch Lfoqy; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lfore; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lfoqz; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lavyj; {:try_start_14 .. :try_end_14} :catch_b

    :catch_5
    move-exception v0

    goto :goto_1b

    :catch_6
    move-exception v0

    goto :goto_1d

    :catch_7
    move-exception v0

    goto :goto_1f

    :catch_8
    move-exception v0

    move-object/from16 p0, v6

    :goto_1b
    move-object v2, v0

    :goto_1c
    :try_start_15
    new-instance v3, Ljava/lang/AssertionError;

    invoke-direct {v3, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    :catch_9
    move-exception v0

    move-object/from16 p0, v6

    :goto_1d
    move-object v2, v0

    :goto_1e
    new-instance v3, Lavyj;

    const-string v4, "Received invalid CTAP command"

    invoke-direct {v3, v4, v2}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_a
    move-exception v0

    move-object/from16 p0, v6

    :goto_1f
    move-object v2, v0

    :goto_20
    new-instance v3, Lavyj;

    const-string v4, "the data in the message can\'t be decoded into CBOR"

    invoke-direct {v3, v4, v2}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_3e
    move-object/from16 p0, v6

    new-instance v2, Lavyj;

    const-string v3, "invalid ctap message"

    invoke-direct {v2, v3}, Lavyj;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15
    .catch Lavyj; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    move-exception v0

    goto :goto_21

    :catch_c
    move-exception v0

    move-object/from16 p0, v6

    :goto_21
    move-object/from16 v2, p0

    move-object v3, v0

    :goto_22
    iget-object v4, v2, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_16
    check-cast v1, Lavyg;

    const/4 v5, 0x4

    iput v5, v1, Lavyg;->g:I

    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    sget-object v1, Lavyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v4, "processing the CTAP message failed for invalid data"

    invoke-static {v1, v4, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lavyg;->c:Lavyf;

    sget-object v2, Lavxv;->g:Lavxv;

    invoke-interface {v1, v2}, Lavyf;->c(Lavxv;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    throw v1

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_18
    monitor-exit v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    throw v1

    :catch_d
    sget-object v2, Lavxx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "invalid CBOR payload in update message"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->f:Lavxv;

    invoke-interface {v1, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_3f
    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Received SHUTDOWN message"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v1, Lavxx;->c:Lawle;

    sget-object v3, Lautu;->y:Lautu;

    invoke-virtual {v2, v3}, Lawle;->f(Lautu;)V

    iget-object v2, v1, Lavxx;->d:Lawvs;

    invoke-virtual {v2}, Lawvs;->b()V

    iget-object v1, v1, Lavxx;->e:Lavxs;

    invoke-interface {v1}, Lavxs;->b()V

    return-void

    :catch_e
    iget-object v1, v1, Lavxx;->e:Lavxs;

    sget-object v2, Lavxv;->i:Lavxv;

    invoke-interface {v1, v2}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_40
    move-object/from16 v6, p1

    iget-object v2, v1, Lavxx;->s:Lavwx;

    sget-object v3, Lavwy;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Hybrid Authenticator stops ble advert."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v2, Lavwx;->a:Lavwy;

    iget-object v2, v2, Lavwy;->b:Lavwm;

    invoke-virtual {v2}, Lavwm;->a()V

    invoke-direct/range {p0 .. p1}, Lavxx;->i([B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g([B)V
    .locals 2

    sget-object v0, Lavxu;->e:Lavxu;

    iget-object v1, p0, Lavxx;->o:Lavxu;

    invoke-virtual {v0, v1}, Lavxu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sget-object v1, Lavxr;->b:Lavxr;

    iget-byte v1, v1, Lavxr;->d:B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object p1, Lavxx;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lavxx;->q:Lawoz;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lawoz;->b([B)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lavxx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Failed to encrypt response"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_1
    iget-object p0, p0, Lavxx;->d:Lawvs;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p0, v0}, Lawvs;->e([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
