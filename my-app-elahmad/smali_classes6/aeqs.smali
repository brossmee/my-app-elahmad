.class public final Laeqs;
.super Laeqv;


# instance fields
.field private final a:Laeqv;

.field private final b:Laeqt;


# direct methods
.method public constructor <init>(Laeqv;Laeqt;)V
    .locals 0

    invoke-direct {p0}, Laeqv;-><init>()V

    iput-object p1, p0, Laeqs;->a:Laeqv;

    iput-object p2, p0, Laeqs;->b:Laeqt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lafwa;
    .locals 10

    iget-object v0, p0, Laeqs;->b:Laeqt;

    iget-object v1, v0, Laeqt;->a:Landroid/content/SharedPreferences;

    invoke-static {p1}, Laeqt;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v5, Lafvx;->a:Lafvx;

    array-length v6, v1

    invoke-static {v5, v1, v3, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lafvx;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Laequ;

    iget-object v5, v1, Lafvx;->c:Lafwa;

    if-nez v5, :cond_1

    sget-object v5, Lafwa;->a:Lafwa;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lafvx;->d:J

    sub-long/2addr v6, v8

    iget-object v1, v0, Laeqt;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v8, v0, Laeqt;->b:J

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-gez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-direct {v4, v5, v1}, Laequ;-><init>(Lafwa;Z)V

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v0, Laeqt;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Laeqt;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_1
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laequ;

    iget-boolean v1, v1, Laequ;->b:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laequ;

    iget-object p0, p0, Laequ;->a:Lafwa;

    return-object p0

    :cond_4
    :goto_2
    :try_start_2
    iget-object v1, p0, Laeqs;->a:Laeqv;

    invoke-virtual {v1, p1}, Laeqv;->a(Landroid/accounts/Account;)Lafwa;

    move-result-object v1

    iget-object p0, p0, Laeqs;->b:Laeqt;

    sget-object v4, Lafvx;->a:Lafvx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lafvx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lafvx;->c:Lafwa;

    iget v6, v5, Lafvx;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Lafvx;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lafvx;

    iget v7, v2, Lafvx;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v2, Lafvx;->b:I

    iput-wide v5, v2, Lafvx;->d:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafvx;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Laeqt;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Laeqt;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v1

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laequ;

    iget-object p0, p0, Laequ;->a:Lafwa;

    return-object p0

    :cond_7
    throw p0
.end method
