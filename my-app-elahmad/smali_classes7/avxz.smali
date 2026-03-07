.class public final Lavxz;
.super Ljava/lang/Object;

# interfaces
.implements Lawvt;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lesfg;

.field private static final k:Lfora;


# instance fields
.field public final c:Lawop;

.field public final d:Lawot;

.field public final e:Ljava/security/interfaces/ECPublicKey;

.field public final f:[B

.field public g:Lawvs;

.field public h:Lavnf;

.field public volatile i:Lavxy;

.field public volatile j:Lawpc;

.field private final l:Ljava/net/URI;

.field private final m:Ljava/lang/String;

.field private final n:Landroid/util/Pair;

.field private final o:Lergd;

.field private final p:[B

.field private final q:Lavxs;

.field private r:[B

.field private s:[B

.field private t:[B

.field private u:Lavmk;

.field private volatile v:Lawoz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ClientTunnelTransport"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavxz;->a:Lamuu;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavxz;->k:Lfora;

    sget-object v0, Lesfg;->f:Lesfg;

    sput-object v0, Lavxz;->b:Lesfg;

    return-void
.end method

.method public constructor <init>(Lavxs;Ljava/net/URI;Lawop;Landroid/util/Pair;Lawpc;Ljava/lang/String;[BLjava/security/interfaces/ECPublicKey;Lergd;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lavxy;->a:Lavxy;

    iput-object v0, p0, Lavxz;->i:Lavxy;

    iput-object p10, p0, Lavxz;->p:[B

    iput-object p1, p0, Lavxz;->q:Lavxs;

    iput-object p4, p0, Lavxz;->n:Landroid/util/Pair;

    iput-object p5, p0, Lavxz;->j:Lawpc;

    iput-object p6, p0, Lavxz;->m:Ljava/lang/String;

    iput-object p7, p0, Lavxz;->f:[B

    iput-object p8, p0, Lavxz;->e:Ljava/security/interfaces/ECPublicKey;

    iput-object p2, p0, Lavxz;->l:Ljava/net/URI;

    iput-object p9, p0, Lavxz;->o:Lergd;

    iput-object p3, p0, Lavxz;->c:Lawop;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lawor;

    invoke-direct {p2, p1}, Lawor;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lavxz;->d:Lawot;

    sget-object p1, Lavxy;->b:Lavxy;

    iput-object p1, p0, Lavxz;->i:Lavxy;

    return-void
.end method

.method public static i([B[BLavxt;I)[B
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

.method private final j([B)V
    .locals 4

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "handshake response received"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavxz;->d:Lawot;

    iget-object v1, p0, Lavxz;->c:Lawop;

    sget-object v2, Lautu;->m:Lautu;

    invoke-interface {v0, v1, v2}, Lawot;->y(Lawop;Lautu;)V

    :try_start_0
    iget-object v0, p0, Lavxz;->j:Lawpc;

    iget-object v1, v0, Lawpc;->e:Landroid/util/Pair;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Leqwn;->a(Z)V

    array-length v1, p1

    const/16 v2, 0x41

    if-le v1, v2, :cond_3

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget-object v1, v0, Lawpc;->d:Lawpd;

    invoke-virtual {v1, v3}, Lawpd;->c([B)V

    iget-object v1, v0, Lawpc;->d:Lawpd;

    invoke-virtual {v1, v3}, Lawpd;->e([B)V

    invoke-static {v3}, Lawpc;->b([B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v1

    iget-object v2, v0, Lawpc;->d:Lawpd;

    iget-object v3, v0, Lawpc;->e:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v3, v1}, Lawpc;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lawpd;->e([B)V

    iget-object v2, v0, Lawpc;->b:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lawpc;->d:Lawpd;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v2, v1}, Lawpc;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lawpd;->e([B)V

    :cond_1
    iget-object v1, v0, Lawpc;->d:Lawpd;

    invoke-virtual {v1, p1}, Lawpd;->b([B)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lawpc;->d:Lawpd;

    invoke-virtual {p1}, Lawpd;->a()Landroid/util/Pair;

    move-result-object p1

    new-instance v1, Lawpa;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [B

    iget-object v0, v0, Lawpc;->d:Lawpd;

    iget-object v0, v0, Lawpd;->a:[B

    invoke-direct {v1, v2, p1, v0}, Lawpa;-><init>([B[B[B)V

    iget-object p1, v1, Lawpa;->c:[B

    iput-object p1, p0, Lavxz;->t:[B

    iget-object p1, v1, Lawpa;->a:[B

    iput-object p1, p0, Lavxz;->r:[B

    iget-object p1, v1, Lawpa;->b:[B

    iput-object p1, p0, Lavxz;->s:[B

    new-instance p1, Lawoz;

    iget-object v0, p0, Lavxz;->r:[B

    iget-object v1, p0, Lavxz;->s:[B

    invoke-direct {p1, v0, v1}, Lawoz;-><init>([B[B)V

    iput-object p1, p0, Lavxz;->v:Lawoz;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "bad ciphertext"

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "handshake response too short"

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lavxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Handshake failed."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lavxz;->q:Lavxs;

    sget-object v0, Lavxv;->c:Lavxv;

    invoke-interface {p1, v0}, Lavxs;->c(Lavxv;)V

    :goto_1
    sget-object p1, Lavxy;->d:Lavxy;

    iput-object p1, p0, Lavxz;->i:Lavxy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Shutting down websocket"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavxz;->d:Lawot;

    iget-object v1, p0, Lavxz;->c:Lawop;

    sget-object v2, Lautu;->M:Lautu;

    invoke-interface {v0, v1, v2}, Lawot;->y(Lawop;Lautu;)V

    iget-object v0, p0, Lavxz;->i:Lavxy;

    sget-object v1, Lavxy;->e:Lavxy;

    if-ne v0, v1, :cond_0

    sget-object v0, Lavxr;->a:Lavxr;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lavxz;->h(Lavxr;[B)V

    iget-object v0, p0, Lavxz;->g:Lawvs;

    invoke-virtual {v0}, Lawvs;->b()V

    :cond_0
    sget-object v0, Lavxy;->f:Lavxy;

    iput-object v0, p0, Lavxz;->i:Lavxy;

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "websocket connected"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lavxy;->c:Lavxy;

    iput-object v1, p0, Lavxz;->i:Lavxy;

    iget-object v1, p0, Lavxz;->j:Lawpc;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Handshake message sent after websocket is connected."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavxz;->d:Lawot;

    iget-object v1, p0, Lavxz;->c:Lawop;

    sget-object v2, Lautu;->K:Lautu;

    invoke-interface {v0, v1, v2}, Lawot;->y(Lawop;Lautu;)V

    iget-object v0, p0, Lavxz;->g:Lawvs;

    iget-object p0, p0, Lavxz;->j:Lawpc;

    invoke-virtual {p0}, Lawpc;->d()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lawvs;->e([B)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "tunnel disconnected"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Disconnected from Tunnel Server."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    check-cast p0, Lavxb;

    iget-boolean v0, p0, Lavxb;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lavxb;->d:Lawle;

    new-instance v0, Lawld;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, v0}, Lawle;->n(Lawld;)V

    :cond_0
    return-void
.end method

.method public final d(Lawvu;)V
    .locals 2

    invoke-static {}, Lamdo;->j()V

    iget v0, p1, Lawvu;->a:I

    const/16 v1, 0x19a

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lavxz;->p:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lavyi;->f([B)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to remove link data from HybridDataStore."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "errors from websocket"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->b:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handshake headers are retrieved"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const-string v1, "sec-websocket-protocol"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "fido.cable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Tunnel server didn\'t select cable protocol"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->c:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void
.end method

.method public final f([B)V
    .locals 12

    iget-object v0, p0, Lavxz;->i:Lavxy;

    invoke-virtual {v0}, Lavxy;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    const-string v2, "invalid empty message"

    const-string v3, "failed to decrypt hybrid message"

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v0, v4, :cond_11

    const/4 v6, 0x4

    if-eq v0, v6, :cond_0

    iget-object p1, p0, Lavxz;->q:Lavxs;

    sget-object v0, Lavxv;->h:Lavxv;

    invoke-interface {p1, v0}, Lavxs;->c(Lavxv;)V

    sget-object p1, Lavxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lavxz;->i:Lavxy;

    const-string v0, "Invalid state: %s to handle tunnel data."

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "CTAP messages received"

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    iget-object v7, p0, Lavxz;->d:Lawot;

    iget-object v8, p0, Lavxz;->c:Lawop;

    sget-object v9, Lautu;->o:Lautu;

    invoke-interface {v7, v8, v9}, Lawot;->y(Lawop;Lautu;)V

    iget-object v7, p0, Lavxz;->v:Lawoz;

    invoke-virtual {v7, p1}, Lawoz;->a([B)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->d:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [B

    array-length v7, v3

    if-nez v7, :cond_2

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->d:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_2
    :try_start_0
    check-cast p1, [B

    const/4 v2, 0x0

    aget-byte p1, p1, v2

    invoke-static {p1}, Lavxr;->a(B)Lavxr;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v9, "Message received with type: %s"

    invoke-interface {v8, v9, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v3, v8, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {p1}, Lavxr;->ordinal()I

    move-result p1

    if-eq p1, v8, :cond_b

    if-eq p1, v1, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object p1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "handle link data message"

    invoke-interface {v3, v5}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catch Lfoqy; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {p1}, Lforf;->m()Lforc;

    move-result-object p1

    iget-object p1, p1, Lforc;->a:Lerhp;

    sget-object v3, Lavxz;->k:Lfora;

    invoke-virtual {p1, v3}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lforf;
    :try_end_2
    .catch Lfore; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lfoqy; {:try_start_2 .. :try_end_2} :catch_5

    if-nez p1, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "This update message doesn\'t contain the link message"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, Lavxz;->d:Lawot;

    iget-object v5, p0, Lavxz;->c:Lawop;

    sget-object v7, Lautu;->p:Lautu;

    invoke-interface {v3, v5, v7}, Lawot;->y(Lawop;Lautu;)V
    :try_end_3
    .catch Lfoqy; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {p1}, Lforf;->s()[B

    move-result-object p1
    :try_end_4
    .catch Lfoqz; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lfoqy; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget-object v3, p0, Lavxz;->m:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v5, p0, Lavxz;->n:Landroid/util/Pair;
    :try_end_5
    .catch Lfoqy; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    :try_start_6
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    iget-object v5, p0, Lavxz;->t:[B

    invoke-static {p1, v3, v0, v5}, Lavyk;->b([BLjava/lang/String;Ljava/security/interfaces/ECPrivateKey;[B)Lavyk;

    move-result-object p1
    :try_end_6
    .catch Lavyj; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lfoqy; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {}, Lamdo;->j()V

    iget-object v0, p1, Lavyk;->b:[B

    if-eqz v0, :cond_9

    iget-object v0, p1, Lavyk;->c:[B

    if-eqz v0, :cond_9

    iget-object v0, p1, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lavyk;->e:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lavyk;->g:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lavyi;->d()Lerfs;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lavyk;

    iget-object v9, v7, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    iget-object v10, p1, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v7, v7, Lavyk;->b:[B

    invoke-static {v7}, Lavyi;->f([B)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    sget-object v0, Lavyi;->a:Lesfg;

    iget-object v3, p1, Lavyk;->b:[B

    invoke-virtual {v0, v3}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Lfoqy; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iget-object v3, p1, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    invoke-static {v3}, Lavyk;->f(Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v3
    :try_end_8
    .catch Lavyj; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lfoqy; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v5, 0x5

    :try_start_9
    new-array v5, v5, [Lforb;

    new-instance v7, Lforb;

    sget-object v9, Lavyi;->c:Lfora;

    iget-object v10, p1, Lavyk;->a:Ljava/lang/String;

    new-instance v11, Lford;

    invoke-direct {v11, v10}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9, v11}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v7, v5, v2

    new-instance v2, Lforb;

    sget-object v7, Lavyi;->b:Lfora;

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v2, v5, v8

    new-instance v2, Lforb;

    sget-object v3, Lavyi;->d:Lfora;

    iget-object v7, p1, Lavyk;->c:[B

    invoke-static {v7}, Lforf;->k([B)Lfoqx;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v2, v5, v1

    new-instance v1, Lforb;

    sget-object v2, Lavyi;->e:Lfora;

    iget-object v3, p1, Lavyk;->e:Ljava/lang/String;

    new-instance v7, Lford;

    invoke-direct {v7, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v7}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v1, v5, v4

    new-instance v1, Lforb;

    sget-object v2, Lavyi;->f:Lfora;

    iget-object p1, p1, Lavyk;->g:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Lford;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v3, p1}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v1, v5, v6

    invoke-static {v5}, Lforf;->o([Lforb;)Lforc;

    move-result-object p1

    invoke-virtual {p1}, Lforf;->s()[B

    move-result-object p1
    :try_end_9
    .catch Lfoqu; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lfoqz; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lavyj; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lfoqy; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    sget-object v1, Lavyi;->a:Lesfg;

    invoke-virtual {v1, p1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catch Lavyj; {:try_start_a .. :try_end_a} :catch_1
    .catch Lfoqy; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    const-string v1, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Client"

    invoke-static {v1}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v1

    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lbolt;->g(Lbolq;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lavxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Successfully stored the link data"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_b
    .catch Lfoqy; {:try_start_b .. :try_end_b} :catch_5

    return-void

    :catch_0
    move-exception p1

    :try_start_c
    new-instance v0, Lavyj;

    const-string v1, "Serializing the authenticator link data failed"

    invoke-direct {v0, v1, p1}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Lavyj; {:try_start_c .. :try_end_c} :catch_1
    .catch Lfoqy; {:try_start_c .. :try_end_c} :catch_5

    :catch_1
    :cond_9
    :goto_1
    :try_start_d
    sget-object p1, Lavxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Failed to store the link data"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception p1

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Invalid link data"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Missing necessary data to parse the link data"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception p1

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Encoding the link data in CborValue to byte array failed"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_4
    move-exception p1

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "A possible link data with an unsupported type"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Lfoqy; {:try_start_d .. :try_end_d} :catch_5

    return-void

    :catch_5
    sget-object p1, Lavxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "invalid CBOR payload in update message"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->f:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_b
    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxb;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Parsing CTAP2 message."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Lavxb;

    iput-boolean v8, p1, Lavxb;->l:Z

    :try_start_e
    move-object v0, p0

    check-cast v0, Lavxb;

    iget-object v0, v0, Lavxb;->e:Lavmk;

    invoke-static {v3, v0}, Lavni;->a([BLavmk;)Lavml;

    move-result-object v0

    sget-object v1, Lavxb;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Parsed ctap2Response: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lavxb;

    iget-object v1, v1, Lavxb;->e:Lavmk;

    instance-of v2, v1, Lavmv;

    if-eqz v2, :cond_c

    new-instance v1, Lavji;

    move-object v2, p0

    check-cast v2, Lavxb;

    iget-object v2, v2, Lavxb;->f:[B

    invoke-direct {v1, v2, v5}, Lavji;-><init>([BLavjk;)V

    move-object v5, v1

    goto :goto_3

    :cond_c
    instance-of v1, v1, Lavmy;

    if-eqz v1, :cond_e

    invoke-static {}, Lfyho;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, p0

    check-cast v1, Lavxb;

    iget-object v1, v1, Lavxb;->k:Lavxz;

    iget-object v1, v1, Lavxz;->h:Lavnf;

    if-eqz v1, :cond_d

    iget-object v5, v1, Lavnf;->C:Ljava/util/List;

    :cond_d
    new-instance v7, Lavjg;

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->c:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-object v1, p0

    check-cast v1, Lavxb;

    iget-object v3, v1, Lavxb;->f:[B

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lavjg;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;[BZLjava/util/List;Lavjk;)V

    move-object v5, v7

    :cond_e
    :goto_3
    if-nez v5, :cond_f

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unrecognized CTAP2 command."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lavxb;

    iget-object v0, v0, Lavxb;->d:Lawle;

    sget-object v1, Lautu;->S:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    move-object v0, p0

    check-cast v0, Lavxb;

    iget-object v0, v0, Lavxb;->d:Lawle;

    new-instance v1, Lawld;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v1, v2, v3}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {v0, v1}, Lawle;->n(Lawld;)V

    check-cast p0, Lavxb;

    iget-object p0, p0, Lavxb;->k:Lavxz;

    invoke-virtual {p0}, Lavxz;->a()V

    return-void

    :cond_f
    move-object v1, p0

    check-cast v1, Lavxb;

    iget-object v1, v1, Lavxb;->d:Lawle;

    sget-object v2, Lautu;->L:Lautu;

    invoke-virtual {v1, v2}, Lawle;->f(Lautu;)V

    invoke-virtual {v5, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-eqz v1, :cond_10

    new-instance v2, Lavua;

    invoke-direct {v2}, Lavua;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lavua;->d([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lavua;->c([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lavua;->b([B)V

    sget-object v1, Lavxb;->a:[Ljava/lang/String;

    invoke-virtual {v2, v1}, Lavua;->e([Ljava/lang/String;)V

    new-instance v1, Lavvf;

    invoke-direct {v1}, Lavvf;-><init>()V

    invoke-virtual {v2}, Lavua;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-result-object v2

    iput-object v2, v1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lavvf;->b([B)V

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b:Ljava/lang/String;

    iput-object v2, v1, Lavvf;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iput-object v0, v1, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-virtual {v1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    :cond_10
    sget-object v1, Lavxb;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Received success CTAP2 response: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lawld;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    move-object v0, p0

    check-cast v0, Lavxb;

    iget-object v0, v0, Lavxb;->d:Lawle;

    invoke-virtual {v0, v1}, Lawle;->n(Lawld;)V

    check-cast p0, Lavxb;

    iget-object p0, p0, Lavxb;->k:Lavxz;

    invoke-virtual {p0}, Lavxz;->a()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_6

    return-void

    :catch_6
    move-exception p0

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error parsing CTAP2 message."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lavxb;->d:Lawle;

    sget-object v0, Lautu;->S:Lautu;

    invoke-virtual {p0, v0}, Lawle;->f(Lautu;)V

    iget-object p0, p1, Lavxb;->d:Lawle;

    new-instance v0, Lawld;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, v0}, Lawle;->n(Lawld;)V

    iget-object p0, p1, Lavxb;->k:Lavxz;

    invoke-virtual {p0}, Lavxz;->a()V

    return-void

    :catch_7
    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->i:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_11
    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v4, "post handshake message received"

    invoke-interface {v1, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lavxz;->d:Lawot;

    iget-object v4, p0, Lavxz;->c:Lawop;

    sget-object v6, Lautu;->n:Lautu;

    invoke-interface {v1, v4, v6}, Lawot;->y(Lawop;Lautu;)V

    iget-object v1, p0, Lavxz;->v:Lawoz;

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "crypter is null"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->d:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_12
    iget-object v1, p0, Lavxz;->v:Lawoz;

    invoke-virtual {v1, p1}, Lawoz;->a([B)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->d:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_13
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [B

    array-length v1, v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->d:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_14
    :try_start_f
    check-cast p1, [B

    invoke-static {p1}, Lforc;->q([B)Lforf;

    move-result-object p1

    invoke-virtual {p1}, Lforf;->m()Lforc;

    move-result-object p1

    iget-object p1, p1, Lforc;->a:Lerhp;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    invoke-virtual {p1, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lforf;

    if-nez p1, :cond_15

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Post handshake missing getInfoResponse."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lavxz;->q:Lavxs;

    sget-object v0, Lavxv;->f:Lavxv;

    invoke-interface {p1, v0}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_15
    invoke-static {}, Lfyho;->i()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Lforf;->j()Lfoqx;

    move-result-object p1

    invoke-virtual {p1}, Lfoqx;->d()[B

    move-result-object p1

    invoke-static {p1}, Lforc;->q([B)Lforf;

    move-result-object p1

    invoke-virtual {p1}, Lforf;->m()Lforc;

    move-result-object p1

    invoke-static {p1}, Lavnf;->b(Lforf;)Lavnf;

    move-result-object p1

    iput-object p1, p0, Lavxz;->h:Lavnf;

    goto :goto_4

    :cond_16
    iput-object v5, p0, Lavxz;->h:Lavnf;

    invoke-virtual {p1}, Lforf;->j()Lfoqx;

    :goto_4
    sget-object p1, Lavxy;->e:Lavxy;

    iput-object p1, p0, Lavxz;->i:Lavxy;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "CTAP message sent"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lavxz;->d:Lawot;

    iget-object v0, p0, Lavxz;->c:Lawop;

    sget-object v1, Lautu;->t:Lautu;

    invoke-interface {p1, v0, v1}, Lawot;->y(Lawop;Lautu;)V

    sget-object p1, Lavxr;->b:Lavxr;

    iget-object v0, p0, Lavxz;->u:Lavmk;

    invoke-virtual {v0}, Lavmk;->e()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lavxz;->h(Lavxr;[B)V
    :try_end_f
    .catch Lfoqy; {:try_start_f .. :try_end_f} :catch_9
    .catch Lfore; {:try_start_f .. :try_end_f} :catch_9
    .catch Lavmp; {:try_start_f .. :try_end_f} :catch_9
    .catch Lfoqz; {:try_start_f .. :try_end_f} :catch_8

    return-void

    :catch_8
    move-exception p1

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Invalid Ctap2 command."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->g:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :catch_9
    move-exception p1

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Invalid post handshake method."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->f:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_17
    invoke-direct {p0, p1}, Lavxz;->j([B)V

    return-void
.end method

.method public final g(Lavmk;)V
    .locals 3

    invoke-static {}, Lamdo;->j()V

    sget-object v0, Lavxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "start reading"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iput-object p1, p0, Lavxz;->u:Lavmk;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "starting websocket with URL: %s"

    iget-object v1, p0, Lavxz;->l:Ljava/net/URI;

    invoke-interface {p1, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lavxz;->d:Lawot;

    iget-object v0, p0, Lavxz;->c:Lawop;

    sget-object v1, Lautu;->q:Lautu;

    invoke-interface {p1, v0, v1}, Lawot;->y(Lawop;Lautu;)V

    iget-object p1, p0, Lavxz;->o:Lergd;

    if-nez p1, :cond_0

    iget-object p1, p0, Lavxz;->l:Ljava/net/URI;

    new-instance v0, Lawvs;

    invoke-direct {v0, p1, p0}, Lawvs;-><init>(Ljava/net/URI;Lawvt;)V

    iput-object v0, p0, Lavxz;->g:Lawvs;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lavxz;->l:Ljava/net/URI;

    new-instance v1, Lawvs;

    invoke-direct {v1, v0, p0, p1}, Lawvs;-><init>(Ljava/net/URI;Lawvt;Ljava/util/Map;)V

    iput-object v1, p0, Lavxz;->g:Lawvs;

    :goto_0
    iget-object p0, p0, Lavxz;->g:Lawvs;

    invoke-virtual {p0}, Lawvs;->d()V

    return-void
.end method

.method public final h(Lavxr;[B)V
    .locals 2

    iget-object v0, p0, Lavxz;->i:Lavxy;

    sget-object v1, Lavxy;->e:Lavxy;

    invoke-virtual {v0, v1}, Lavxy;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Leqwn;->a(Z)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p2

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-byte p1, p1, Lavxr;->d:B

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    iget-object p1, p0, Lavxz;->v:Lawoz;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lawoz;->b([B)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p1, Lavxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Failed to encrypt response"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavxz;->q:Lavxs;

    sget-object p1, Lavxv;->e:Lavxv;

    invoke-interface {p0, p1}, Lavxs;->c(Lavxv;)V

    return-void

    :cond_2
    iget-object p0, p0, Lavxz;->g:Lawvs;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lawvs;->e([B)V

    return-void
.end method
