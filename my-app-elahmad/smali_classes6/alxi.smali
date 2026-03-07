.class final Lalxi;
.super Ldbjn;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lalxf;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lalxf;Ldben;Ldbjw;)V
    .locals 8

    new-instance v5, Lalxh;

    invoke-direct {v5, p1}, Lalxh;-><init>(Landroid/content/Context;)V

    new-instance v7, Lalxg;

    invoke-direct {v7}, Lalxg;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Ldbjn;-><init>(Landroid/content/Context;Ldben;Ldben;Ldbjw;Ledtv;ILgfxo;)V

    iput-object p1, p0, Lalxi;->d:Landroid/content/Context;

    iput-object p2, p0, Lalxi;->b:Lalxf;

    return-void
.end method


# virtual methods
.method final a()Lergd;
    .locals 5

    :try_start_0
    iget-object p0, p0, Lalxi;->d:Landroid/content/Context;

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "HeterodyneSyncerSB"

    const-string v1, "Failed to get device user accounts"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lerop;->a:Lergd;

    return-object p0
.end method

.method protected final b()Lfruq;
    .locals 0

    iget-object p0, p0, Lalxi;->d:Landroid/content/Context;

    invoke-static {p0}, Ldbiv;->a(Landroid/content/Context;)Lfruq;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lalxi;->a()Lergd;

    move-result-object v1

    invoke-virtual {v1, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lalxi;->b:Lalxf;

    iget-object p0, p0, Lalxi;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object v1, v2, Lalxf;->a:Landroid/accounts/AccountManager;

    invoke-static {}, Lgciy;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroid/accounts/AccountManager;->peekAuthToken(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "AuthTokenRetriever"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lgciy;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lalxf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0x3a

    invoke-static {v5}, Lequi;->c(C)Lequi;

    move-result-object v5

    const-string v6, "EXP"

    const-string v7, "com.google.android.gms"

    invoke-static {v6, v7, p0, v4}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v5, p0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v2, Lalxf;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v2, p1, p0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    cmp-long p0, p0, v4

    if-ltz p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "EXPIRED"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "Not a long"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_7
    :goto_2
    const-string p0, "Auth token my be expired."

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move-object v0, v1

    goto :goto_6

    :cond_8
    :goto_4
    const-string p0, "tokenCacheKey null"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    :goto_5
    const-string p0, "auth token null"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_6
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final e(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lalxi;->b:Lalxf;

    iget-object p0, p0, Lalxf;->a:Landroid/accounts/AccountManager;

    const-string v0, "com.google"

    invoke-virtual {p0, v0, p1}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final f(J)V
    .locals 0

    return-void
.end method

.method protected final g(I)V
    .locals 0

    return-void
.end method

.method public final h()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lalxi;->a()Lergd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
