.class public final Lzoz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EidGenerator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzoz;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/List;J)Lzoy;
    .locals 11

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Lamdo;->b(Z)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzzi;

    invoke-interface {v5}, Lzzi;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Lzzi;->j()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Lzzi;->i()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Lzzi;->c()J

    move-result-wide v7

    invoke-interface {v5}, Lzzi;->d()J

    move-result-wide v9

    sub-long/2addr v7, v9

    rem-long/2addr v7, p1

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sget-object v6, Lzoz;->a:Lameo;

    invoke-interface {v5}, Lzzi;->g()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Seed has period length which is not an multiple of the rotation length. Seed: %s"

    invoke-virtual {v6, v7, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lzzi;->d()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-gtz v7, :cond_1

    invoke-interface {v5}, Lzzi;->c()J

    move-result-wide v7

    cmp-long v7, v1, v7

    if-gez v7, :cond_1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lzoz;->a:Lameo;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "Seed is missing crucial data; skipping."

    invoke-virtual {v5, v7, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_3
    if-nez v5, :cond_6

    invoke-virtual {v0, v4}, Laaaz;->y(I)V

    goto :goto_5

    :cond_6
    invoke-interface {v5}, Lzzi;->d()J

    move-result-wide v6

    :goto_4
    invoke-interface {v5}, Lzzi;->c()J

    move-result-wide v8

    cmp-long p0, v6, v8

    if-gtz p0, :cond_8

    add-long v8, v6, p1

    cmp-long p0, v6, v1

    if-gtz p0, :cond_7

    cmp-long p0, v1, v8

    if-gez p0, :cond_7

    invoke-static {v4}, Lamdo;->b(Z)V

    invoke-static {v4}, Lamdo;->b(Z)V

    sget-object p0, Lfvsk;->a:Lfvsk;

    invoke-virtual {p0}, Lfvsk;->d()Lfvsl;

    move-result-object p0

    invoke-interface {p0}, Lfvsl;->i()V

    invoke-virtual {v0, v3}, Laaaz;->y(I)V

    new-instance p0, Lzoy;

    invoke-direct {p0, v6, v7, v8, v9}, Lzoy;-><init>(JJ)V

    move-object v6, p0

    :goto_5
    return-object v6

    :cond_7
    move-wide v6, v8

    goto :goto_4

    :cond_8
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Laaaz;->y(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-interface {v5}, Lzzi;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5}, Lzzi;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Could not find valid EID period. startOfPeriodMs: %s, endOfPeriodMs: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ljava/util/List;JJ[B)Lzow;
    .locals 10

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzi;

    invoke-interface {v1}, Lzzi;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lzzi;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lzzi;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lzzi;->d()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gtz v4, :cond_0

    invoke-interface {v1}, Lzzi;->c()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_0

    invoke-interface {v1}, Lzzi;->g()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x8

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lzoz;->a:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Unable to parse beacon seed."

    invoke-virtual {v1, v5, p0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lzoz;->a:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to get EID seed for device. Timestamp: %s."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laaaz;->w(I)V

    return-object v3

    :cond_2
    invoke-static {p0, p1, p2, p5}, Lzox;->a([BJ[B)[B

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v1, Lzoz;->a:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p0, p1, p2, p5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Fatal error generating EID data. eidSeed: %s, startOfPeriodMs: %s, endOfPeriodMs: %s, extraEntropy: %s"

    invoke-virtual {v1, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->w(I)V

    return-object v3

    :cond_3
    invoke-virtual {v0, v2}, Laaaz;->w(I)V

    new-instance p0, Lzow;

    move-object v4, p0

    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, Lzow;-><init>([BJJ)V

    return-object p0
.end method

.method public static final c(Ljava/util/List;JJ)Lzow;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Lzoz;->b(Ljava/util/List;JJ[B)Lzow;

    move-result-object p0

    return-object p0
.end method
