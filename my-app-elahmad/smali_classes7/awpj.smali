.class public final Lawpj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/security/KeyPair;

.field public d:[B

.field public e:[B

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lawpj;->a:Ljava/lang/String;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "registration_time"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    const-string v1, "counter"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lawpj;->b:J

    const-string v1, "key_data"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v3

    sget-object v4, Lavph;->b:Lavph;

    iget v4, v4, Lavph;->f:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lawpk;->d([B)Ljava/security/KeyPair;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v5

    :goto_1
    iput-object v3, p0, Lawpj;->c:Ljava/security/KeyPair;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    move-object v0, v5

    goto/16 :goto_6

    :cond_3
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v0

    sget-object v3, Lavph;->b:Lavph;

    iget v3, v3, Lavph;->f:I

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lforf;->q([B)Lforf;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->m()Lforc;

    move-result-object v0

    iget-object v0, v0, Lforc;->a:Lerhp;

    new-instance v1, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v1, v3, v4}, Lfora;-><init>(J)V

    invoke-virtual {v0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lforf;->q([B)Lforf;

    move-result-object v0
    :try_end_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lforf;->m()Lforc;

    move-result-object v0

    iget-object v0, v0, Lforc;->a:Lerhp;

    sget-object v1, Lawpk;->b:Lford;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lawpk;->b:Lford;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-virtual {v1}, Lforf;->l()Lfora;

    move-result-object v1

    iget-wide v3, v1, Lfora;->a:J

    const-wide/16 v6, 0x1

    cmp-long v1, v3, v6

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lawpk;->c:Lford;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lawpk;->d:Lford;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Lawpk;->c:Lford;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-virtual {v1}, Lforf;->j()Lfoqx;

    move-result-object v1

    iget-object v1, v1, Lfoqx;->a:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    sget-object v3, Lawpk;->d:Lford;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    invoke-virtual {v0}, Lforf;->j()Lfoqx;

    move-result-object v0

    iget-object v0, v0, Lfoqx;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_6

    :cond_7
    :goto_4
    sget-object v0, Lawpk;->a:Lawon;

    const-string v1, "Missing key material in cable keys decoding"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    :goto_5
    sget-object v0, Lawpk;->a:Lawon;

    const-string v1, "Missing or unknown version cable keys decoding"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lfore; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Lawpk;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unable to deserialize object."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_6
    if-nez v0, :cond_9

    move-object v1, v5

    goto :goto_7

    :cond_9
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [B

    :goto_7
    iput-object v1, p0, Lawpj;->d:[B

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    :goto_8
    iput-object v5, p0, Lawpj;->e:[B

    invoke-static {p1}, Lawpl;->d(Landroid/database/Cursor;)Z

    move-result p1

    iput-boolean p1, p0, Lawpj;->f:Z

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 v0, 0x8

    iput v0, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Unable to get cable key material."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
