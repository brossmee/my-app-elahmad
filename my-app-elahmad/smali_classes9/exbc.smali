.class public final Lexbc;
.super Ljava/lang/Object;


# static fields
.field private static final d:[B


# instance fields
.field public final a:Lexbb;

.field public final b:[B

.field public final c:[B

.field private final e:Ljava/math/BigInteger;

.field private final f:[B

.field private g:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lexbc;->d:[B

    return-void
.end method

.method private constructor <init>([B[B[BLjava/math/BigInteger;Lexbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexbc;->c:[B

    iput-object p2, p0, Lexbc;->b:[B

    iput-object p3, p0, Lexbc;->f:[B

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Lexbc;->g:Ljava/math/BigInteger;

    iput-object p4, p0, Lexbc;->e:Ljava/math/BigInteger;

    iput-object p5, p0, Lexbc;->a:Lexbb;

    return-void
.end method

.method public static c([B[B[BLexbf;Lexaz;Lexbb;[B)Lexbc;
    .locals 16

    move-object/from16 v6, p4

    invoke-interface/range {p3 .. p3}, Lexbf;->e()[B

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lexaz;->b()[B

    move-result-object v1

    invoke-interface/range {p5 .. p5}, Lexbb;->b()[B

    move-result-object v2

    sget-object v3, Lexbo;->a:[B

    sget-object v3, Lexbo;->n:[B

    filled-new-array {v3, v0, v1, v2}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v7

    sget-object v0, Lexbo;->m:[B

    sget-object v1, Lexbc;->d:[B

    const-string v2, "psk_id_hash"

    invoke-virtual {v6, v0, v1, v2, v7}, Lexaz;->d([B[BLjava/lang/String;[B)[B

    move-result-object v0

    const-string v2, "info_hash"

    sget-object v3, Lexbo;->m:[B

    move-object/from16 v4, p6

    invoke-virtual {v6, v3, v4, v2, v7}, Lexaz;->d([B[BLjava/lang/String;[B)[B

    move-result-object v2

    move-object/from16 v3, p0

    filled-new-array {v3, v0, v2}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v8

    const-string v0, "secret"

    move-object/from16 v2, p2

    invoke-virtual {v6, v2, v1, v0, v7}, Lexaz;->d([B[BLjava/lang/String;[B)[B

    move-result-object v9

    invoke-interface/range {p5 .. p5}, Lexbb;->a()I

    move-result v5

    const-string v3, "key"

    move-object/from16 v0, p4

    move-object v1, v9

    move-object v2, v8

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lexaz;->c([B[BLjava/lang/String;[BI)[B

    move-result-object v12

    const-string v3, "base_nonce"

    const/16 v5, 0xc

    invoke-virtual/range {v0 .. v5}, Lexaz;->c([B[BLjava/lang/String;[BI)[B

    move-result-object v13

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    new-instance v0, Lexbc;

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v15}, Lexbc;-><init>([B[B[BLjava/math/BigInteger;Lexbb;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()[B
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexbc;->g:Ljava/math/BigInteger;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object v0

    iget-object v1, p0, Lexbc;->f:[B

    invoke-static {v1, v0}, Lexpy;->c([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lexbc;->g:Ljava/math/BigInteger;

    iget-object v2, p0, Lexbc;->e:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lexbc;->g:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lexbc;->g:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "message limit reached"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b([BI[B)[B
    .locals 6

    iget-object v0, p0, Lexbc;->a:Lexbb;

    iget-object v1, p0, Lexbc;->b:[B

    invoke-virtual {p0}, Lexbc;->a()[B

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lexbb;->c([B[B[BI[B)[B

    move-result-object p0

    return-object p0
.end method
