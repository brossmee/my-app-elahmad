.class public abstract LUJ;
.super Ljava/lang/Object;

# interfaces
.implements LeM;


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LTJ;

    invoke-direct {p1, p0}, LTJ;-><init>(LUJ;)V

    iput-object p1, p0, LUJ;->c:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luw0;

    invoke-direct {p1}, Luw0;-><init>()V

    iput-object p1, p0, LUJ;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LUJ;->d:Ljava/lang/Object;

    new-instance v0, LnK0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LnK0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ltw0;->f:Lsw0;

    invoke-static {p1, v0, v1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUJ;->c:Ljava/lang/Object;

    iput-object p2, p0, LUJ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv;LXw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUJ;->c:Ljava/lang/Object;

    iput-object p2, p0, LUJ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LrA0;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUJ;->d:Ljava/lang/Object;

    iput-object p2, p0, LUJ;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lb11;->V(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, LUJ;->f(I[B)LgX0;

    move-result-object v0

    iput-object v0, p0, LUJ;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LUJ;->f(I[B)LgX0;

    move-result-object p1

    iput-object p1, p0, LUJ;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 5

    new-instance v0, LqQ;

    iget-object v1, p0, LUJ;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LUJ;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    const-class v3, Ljava/io/File;

    invoke-virtual {p1, v3, v2}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object v2

    iget-object v3, p0, LUJ;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    const-class v4, Landroid/net/Uri;

    invoke-virtual {p1, v4, v3}, LvM;->b(Ljava/lang/Class;Ljava/lang/Class;)LdM;

    move-result-object p1

    iget-object v3, p0, LUJ;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-direct {v0, v1, v2, p1, v3}, LqQ;-><init>(Landroid/content/Context;LdM;LdM;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final a(Ldg;Ljava/lang/String;LD50;)Lqf;
    .locals 11

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableName"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldg;->getDivData()Lij;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lqf;->w1:Lpf;

    return-object p1

    :cond_0
    new-instance v8, LYQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldg;->getDataTag()Ljj;

    move-result-object p1

    new-instance v3, LYQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LUJ;->d:Ljava/lang/Object;

    check-cast v1, LXw;

    invoke-virtual {v1, p1, v0}, LXw;->a(Ljj;Lij;)LVw;

    move-result-object v1

    new-instance v9, LE50;

    iget-object v10, v1, LVw;->b:Lz70;

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, v8

    move-object v4, v10

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, LE50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v9}, LD50;->b(LE50;)V

    iget-object v1, p0, LUJ;->c:Ljava/lang/Object;

    check-cast v1, Liv;

    invoke-virtual {v1, p1, v0}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object p1

    new-instance v0, LF50;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v1, p3}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    invoke-virtual {v10, p2, p1, p3, v0}, Lz70;->d(Ljava/lang/String;Lhv;ZLqz;)V

    new-instance p1, LQw;

    invoke-direct {p1, v10, p2, v0, p3}, LQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LLG;I)V

    return-object p1
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract f(I[B)LgX0;
.end method

.method public final g(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v1, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-nez p3, :cond_0

    new-array p3, v2, [B

    :cond_0
    :try_start_0
    iget-object v3, p0, LUJ;->d:Ljava/lang/Object;

    check-cast v3, LZ3;

    invoke-virtual {v3, v2, p2}, LZ3;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x20

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v3, p3

    and-int/lit8 v5, v3, 0xf

    if-nez v5, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v3, 0x10

    sub-int/2addr v6, v5

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    rem-int/lit8 v7, v5, 0x10

    if-nez v7, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v5, 0x10

    sub-int/2addr v8, v7

    :goto_1
    add-int/2addr v8, v6

    add-int/lit8 v7, v8, 0x10

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v8, v3

    invoke-virtual {v7, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long v5, v5

    invoke-virtual {v7, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-static {v4, p3}, Lb11;->W([B[B)[B

    move-result-object p3

    invoke-static {p3, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, LUJ;->c:Ljava/lang/Object;

    check-cast p3, LZ3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v1, p2

    move-object v3, p3

    check-cast v3, LgX0;

    const/16 v4, 0xc

    const/16 v5, 0x18

    iget v3, v3, LgX0;->c:I

    packed-switch v3, :pswitch_data_0

    const/16 v6, 0x18

    goto :goto_2

    :pswitch_0
    const/16 v6, 0xc

    :goto_2
    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    div-int/lit8 v3, v1, 0x40

    :goto_3
    add-int/lit8 v4, v3, 0x1

    if-ge v2, v4, :cond_4

    iget v4, p3, LZ3;->a:I

    add-int/2addr v4, v2

    invoke-virtual {p3, v4, p2}, LZ3;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v5, 0x40

    if-ne v2, v3, :cond_3

    rem-int/lit8 v5, v1, 0x40

    invoke-static {v0, p1, v4, v5}, Ltb;->W(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    goto :goto_4

    :cond_3
    invoke-static {v0, p1, v4, v5}, Ltb;->W(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :cond_5
    packed-switch v3, :pswitch_data_1

    const/16 v4, 0x18

    :pswitch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "The nonce length (in bytes) must be "

    invoke-static {p2, v4}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljavax/crypto/AEADBadTagException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, LUJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object v1, p0, LUJ;->c:Ljava/lang/Object;

    check-cast v1, Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LUJ;->c:Ljava/lang/Object;

    check-cast v0, Luw0;

    invoke-virtual {v0, p2}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    sget-object v0, LLo0;->W6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final k(Lxw0;Lww0;)V
    .locals 3

    new-instance v0, LrA0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, LrA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, LUJ;->c:Ljava/lang/Object;

    check-cast p1, Luw0;

    sget-object p2, Ltw0;->f:Lsw0;

    invoke-static {p1, v0, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method
