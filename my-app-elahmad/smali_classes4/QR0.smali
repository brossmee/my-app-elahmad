.class public abstract LQR0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LRR0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQR0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LRR0;->c:LRR0;

    if-nez v0, :cond_0

    new-instance v0, LRR0;

    invoke-direct {v0, p1}, LRR0;-><init>(Landroid/content/Context;)V

    sput-object v0, LRR0;->c:LRR0;

    :cond_0
    sget-object p1, LRR0;->c:LRR0;

    iput-object p1, p0, LQR0;->f:LRR0;

    iput-object p2, p0, LQR0;->a:Ljava/lang/String;

    const-string p1, "_3p"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQR0;->b:Ljava/lang/String;

    iput-object p3, p0, LQR0;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQR0;->d:Ljava/lang/String;

    iput-object p4, p0, LQR0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JZ)LJg0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQR0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x5

    iget-object v5, v0, LQR0;->f:LRR0;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v6, LQR0;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v5, LRR0;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, LRR0;->b:Landroid/content/SharedPreferences;

    const-string v8, "paid_3p_hash_key"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    move-object/from16 v8, p2

    invoke-virtual {v0, v1, v8, v7}, LQR0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p2}, LQR0;->b(Ljava/lang/String;Ljava/lang/String;)LJg0;

    move-result-object v1

    return-object v1

    :cond_2
    move-object/from16 v8, p2

    goto :goto_1

    :catch_0
    :goto_0
    new-instance v1, LJg0;

    invoke-direct {v1, v4}, LJg0;-><init>(I)V

    return-object v1

    :goto_1
    if-eqz v1, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-ltz v7, :cond_c

    iget-object v7, v0, LQR0;->c:Ljava/lang/String;

    iget-object v11, v0, LQR0;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v12, v11

    goto :goto_3

    :cond_4
    move-object v12, v7

    :goto_3
    iget-object v13, v5, LRR0;->b:Landroid/content/SharedPreferences;

    const-wide/16 v14, -0x1

    invoke-interface {v13, v12, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v16, v12, v14

    if-nez v16, :cond_5

    goto :goto_5

    :cond_5
    cmp-long v16, v9, v12

    if-gez v16, :cond_7

    if-eqz v6, :cond_6

    move-object v12, v11

    goto :goto_4

    :cond_6
    move-object v12, v7

    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9, v12}, LRR0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    add-long v12, v12, p3

    cmp-long v16, v9, v12

    if-ltz v16, :cond_8

    invoke-virtual/range {p0 .. p2}, LQR0;->b(Ljava/lang/String;Ljava/lang/String;)LJg0;

    move-result-object v1

    return-object v1

    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    iget-object v2, v0, LQR0;->a:Ljava/lang/String;

    :goto_6
    iget-object v9, v5, LRR0;->b:Landroid/content/SharedPreferences;

    invoke-interface {v9, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    if-nez p5, :cond_a

    invoke-virtual/range {p0 .. p2}, LQR0;->b(Ljava/lang/String;Ljava/lang/String;)LJg0;

    move-result-object v1

    return-object v1

    :cond_a
    new-instance v1, LJg0;

    if-eqz v6, :cond_b

    move-object v7, v11

    :cond_b
    iget-object v3, v5, LRR0;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-direct {v1, v2, v5, v6, v4}, LJg0;-><init>(Ljava/lang/Object;JI)V

    return-object v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v0, LQR0;->e:Ljava/lang/String;

    const-string v3, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)LJg0;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LQR0;->c(Ljava/lang/String;Z)LJg0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQR0;->f:LRR0;

    const-string v2, "paid_3p_hash_key"

    invoke-virtual {v1, v0, v2}, LRR0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, LQR0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LQR0;->c(Ljava/lang/String;Z)LJg0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)LJg0;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    if-eqz p2, :cond_0

    iget-object v2, p0, LQR0;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LQR0;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LQR0;->f:LRR0;

    invoke-virtual {v4, v3, v2}, LRR0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, LQR0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p2, p0, LQR0;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, p1, p2}, LRR0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LJg0;

    const/4 v2, 0x5

    invoke-direct {p2, p1, v0, v1, v2}, LJg0;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, ": Invalid negative current timestamp. Updating PAID failed"

    iget-object v0, p0, LQR0;->e:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LQR0;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQR0;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LQR0;->f:LRR0;

    invoke-virtual {v1, v0}, LRR0;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, LQR0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p0, LQR0;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, p1}, LRR0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, LEL;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LQR0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "not null"

    const-string v2, "null"

    if-nez p2, :cond_2

    move-object p2, v2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hashKey is "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
