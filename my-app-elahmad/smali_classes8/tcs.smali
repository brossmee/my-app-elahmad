.class public final Ltcs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lbjkl;

.field public final c:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltcr;

    invoke-direct {v0}, Ltcr;-><init>()V

    sput-object v0, Ltcs;->a:Lxzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    iput-object v0, p0, Ltcs;->b:Lbjkl;

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Ltcs;->c:Ltab;

    return-void
.end method

.method public static b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZLjava/util/List;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lfuyz;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->v:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "hub:"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown token mode:"

    invoke-static {v1, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    sget-object v1, Ltce;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltce;

    invoke-static {p0, v1, v0}, Ltfs;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ltce;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_3

    const-string p1, "^^snowballing^^"

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "oauth2:server:client_id:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ":api_scope:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0xb

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p2

    new-instance v1, Ltfr;

    invoke-direct {v1, v2}, Ltfr;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p2

    sget-object v1, Lerns;->a:Lerns;

    invoke-virtual {p2, v1}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    const/16 p2, 0x3a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v0}, Ltfs;->a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "weblogin:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;Ltdt;)Lsyg;
    .locals 10

    const-string v0, "AccountManager.peekAuthToken"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0

    iget-object v1, p0, Ltcs;->b:Lbjkl;

    :try_start_0
    iget-object v1, v1, Lbjkl;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v1, p1, p2}, Landroid/accounts/AccountManager;->peekAuthToken(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leowc;->close()V

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 p0, 0x3

    iput p0, p3, Ltdt;->j:I

    return-object v0

    :cond_0
    new-instance v2, Lsyg;

    invoke-direct {v2}, Lsyg;-><init>()V

    iput-object v1, v2, Lsyg;->a:Ljava/lang/String;

    invoke-static {p2}, Ltct;->a(Ljava/lang/String;)Ltaj;

    move-result-object p2

    iget-object v3, p0, Ltcs;->c:Ltab;

    invoke-virtual {v3, p1, p2}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    iget-object v2, p0, Ltcs;->c:Ltab;

    invoke-virtual {v2, p1, p2, v0}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object p0, p0, Ltcs;->b:Lbjkl;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    iput p0, p3, Ltdt;->j:I

    return-object v0

    :cond_2
    invoke-static {}, Lfvcp;->j()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v8

    invoke-static {}, Lfvcp;->e()J

    move-result-wide v8

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    iget-object v2, p0, Ltcs;->b:Lbjkl;

    iget-object v3, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltcs;->c:Ltab;

    invoke-virtual {p0, p1, p2, v0}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    const/4 p0, 0x4

    iput p0, p3, Ltdt;->j:I

    return-object v0

    :cond_3
    iput-object v3, v2, Lsyg;->b:Ljava/lang/Long;

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
