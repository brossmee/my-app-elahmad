.class public final Lexqm;
.super Ljava/lang/Object;

# interfaces
.implements Lewre;


# instance fields
.field private final a:Lexrd;

.field private final b:Lewsd;

.field private final c:I

.field private final d:[B


# direct methods
.method private constructor <init>(Lexrd;Lewsd;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexqm;->a:Lexrd;

    iput-object p2, p0, Lexqm;->b:Lewsd;

    iput p3, p0, Lexqm;->c:I

    iput-object p4, p0, Lexqm;->d:[B

    return-void
.end method

.method public static c(Lewss;)Lewre;
    .locals 8

    new-instance v0, Lexqm;

    new-instance v1, Lexpl;

    iget-object v2, p0, Lewss;->b:Lexsb;

    invoke-virtual {v2}, Lexsb;->d()[B

    move-result-object v2

    iget-object v3, p0, Lewss;->a:Lewtc;

    iget v3, v3, Lewtc;->c:I

    invoke-direct {v1, v2, v3}, Lexpl;-><init>([BI)V

    iget-object v2, p0, Lewss;->a:Lewtc;

    iget-object v2, v2, Lewtc;->f:Lewta;

    new-instance v3, Lexrj;

    new-instance v4, Lexri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v6, p0, Lewss;->c:Lexsb;

    invoke-virtual {v6}, Lexsb;->d()[B

    move-result-object v6

    const-string v7, "HMAC"

    invoke-direct {v5, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v5}, Lexri;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iget-object v2, p0, Lewss;->a:Lewtc;

    iget v2, v2, Lewtc;->d:I

    invoke-direct {v3, v4, v2}, Lexrj;-><init>(Lexgp;I)V

    iget-object v2, p0, Lewss;->a:Lewtc;

    iget v2, v2, Lewtc;->d:I

    iget-object p0, p0, Lewss;->d:Lexrz;

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    invoke-direct {v0, v1, v3, v2, p0}, Lexqm;-><init>(Lexrd;Lewsd;I[B)V

    return-object v0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 12

    iget-object v0, p0, Lexqm;->d:[B

    iget v1, p0, Lexqm;->c:I

    array-length v2, v0

    array-length v3, p1

    add-int/2addr v1, v2

    if-lt v3, v1, :cond_4

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lexqm;->d:[B

    iget v1, p0, Lexqm;->c:I

    sub-int v1, v3, v1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    iget v0, p0, Lexqm;->c:I

    sub-int v0, v3, v0

    invoke-static {p1, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [B

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p2

    int-to-long v3, v3

    const-wide/16 v6, 0x8

    mul-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lexqm;->b:Lewsd;

    filled-new-array {p2, v5, v1}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    check-cast v2, Lexrj;

    invoke-virtual {v2, p2}, Lexrj;->a([B)[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lexqm;->a:Lexrd;

    array-length p1, v5

    move-object v4, p0

    check-cast v4, Lexpl;

    iget p0, v4, Lexpl;->a:I

    if-lt p1, p0, :cond_1

    new-array v10, p0, [B

    invoke-static {v5, v0, v10, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v4, Lexpl;->a:I

    sub-int v7, p1, v6

    new-array p0, v7, [B

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, Lexpl;->a([BII[BI[BZ)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid MAC"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (ciphertext too short)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B[B)[B
    .locals 11

    iget-object v0, p0, Lexqm;->a:Lexrd;

    move-object v1, v0

    check-cast v1, Lexpl;

    iget v0, v1, Lexpl;->a:I

    array-length v4, p1

    const v2, 0x7fffffff

    sub-int/2addr v2, v0

    if-gt v4, v2, :cond_1

    add-int v2, v0, v4

    new-array v9, v2, [B

    invoke-static {v0}, Lexek;->b(I)[B

    move-result-object v7

    iget v0, v1, Lexpl;->a:I

    const/4 v10, 0x0

    invoke-static {v7, v10, v9, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v1, Lexpl;->a:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v2, p1

    move-object v5, v9

    invoke-virtual/range {v1 .. v8}, Lexpl;->a([BII[BI[BZ)V

    if-nez p2, :cond_0

    new-array p2, v10, [B

    :cond_0
    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v1, p2

    int-to-long v1, v1

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iget-object v0, p0, Lexqm;->b:Lewsd;

    filled-new-array {p2, v9, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lexpy;->b([[B)[B

    move-result-object p1

    invoke-interface {v0, p1}, Lewsd;->a([B)[B

    move-result-object p1

    iget-object p0, p0, Lexqm;->d:[B

    filled-new-array {p0, v9, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "plaintext length can not exceed "

    invoke-static {v2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
