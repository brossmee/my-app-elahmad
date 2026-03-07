.class public final Lavly;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:Lfora;

.field public static final h:Lfora;

.field public static final i:Lford;

.field public static final j:Lford;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lawon;

    const-string v1, "CableCryptoOps"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavly;->a:Lawon;

    const-string v0, "FIDO caBLE v1 sessionPreKey"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavly;->b:[B

    const-string v0, "FIDO caBLE v1 handshakeKey"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavly;->c:[B

    const-string v0, "FIDO caBLE v1 sessionKey"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavly;->d:[B

    const-string v0, "client"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavly;->e:[B

    const-string v0, "authenticator"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lavly;->f:[B

    new-instance v0, Lfora;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavly;->g:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavly;->h:Lfora;

    new-instance v0, Lford;

    const-string v1, "caBLE v1 client hello"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavly;->i:Lford;

    new-instance v0, Lford;

    const-string v1, "caBLE v1 authenticator hello"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavly;->j:Lford;

    return-void
.end method

.method public static a(Landroid/content/Context;[BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;
    .locals 11

    array-length v0, p1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    sget-object p0, Lavly;->a:Lawon;

    const-string p1, "Unexpected client EID length: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x8

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    new-instance v0, Lybt;

    invoke-direct {v0, p0}, Lybt;-><init>(Landroid/content/Context;)V

    sget-object p0, Lavly;->e:[B

    filled-new-array {p1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lamti;->f([[B)[B

    move-result-object p0

    const-string v1, "_cable_irk"

    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1, p0}, Lybt;->e(Landroid/accounts/Account;Ljava/lang/String;[B)Ldmgz;

    move-result-object p0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    new-instance v10, Lavlt;

    move-object v1, v10

    move-object v2, v7

    move-object v3, p1

    move-object v4, v0

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lavlt;-><init>(Ljava/util/concurrent/atomic/AtomicReference;[BLybt;Landroid/accounts/Account;Ljava/lang/String;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v10, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v10, Lavlu;

    move-object v1, v10

    move-object v2, v8

    move-object v3, v0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lavlu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lybt;Landroid/accounts/Account;Ljava/lang/String;[B)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v10, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object v1, Lfygw;->a:Lfygw;

    invoke-virtual {v1}, Lfygw;->b()Lfygx;

    move-result-object v1

    invoke-interface {v1}, Lfygx;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lavlv;

    invoke-direct {v1, v9, v0, p4, p2}, Lavlv;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lybt;Ljava/lang/String;Landroid/accounts/Account;)V

    sget-object p4, Lewhk;->a:Lewhk;

    invoke-static {p0, v1, p4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p4, Lavlw;

    move-object v1, p4

    move-object v2, p3

    move-object v3, p1

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lavlw;-><init>(Lavmf;[BLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/accounts/Account;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, p4, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p3, Lavlx;

    invoke-direct {p3, p1, v7, v8, p2}, Lavlx;-><init>([BLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/accounts/Account;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, p3, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b([B[B[B)Ljavax/crypto/SecretKey;
    .locals 2

    const-string v0, "AES"

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v1, p1, p2}, Lfotz;->k(Ljavax/crypto/SecretKey;[B[B)[B

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavlz;

    const-string p2, "Unable to derive key"

    invoke-direct {p1, p2, p0}, Lavlz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final c([B[BI)[B
    .locals 3

    const-string v0, "HmacSHA256"

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    array-length p1, p0

    if-lt p1, p2, :cond_0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lavlz;

    const-string p1, "Expected hash length ("

    const-string v0, " too long"

    invoke-static {p2, p1, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lavlz;

    const-string p2, "Unable to perform HMAC"

    invoke-direct {p1, p2, p0}, Lavlz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
