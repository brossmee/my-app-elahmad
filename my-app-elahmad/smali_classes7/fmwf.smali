.class public final Lfmwf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfmwj;


# direct methods
.method public constructor <init>(Lfmwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmwf;->a:Lfmwj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lewix;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfmwf;->a:Lfmwj;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lfmwj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmwi;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmwi;

    iget-object v2, p0, Lfmwj;->a:Ldvgi;

    iget-wide v3, v1, Lfmwi;->a:J

    invoke-interface {v2}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v2

    sget-object v3, Lfxjt;->a:Lfxjt;

    invoke-virtual {v3}, Lfxjt;->b()Lfxju;

    move-result-object v3

    invoke-interface {v3}, Lfxju;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmwi;

    iget-object p0, p0, Lfmwj;->a:Ldvgi;

    invoke-virtual {p1, p0}, Lfmwi;->a(Ldvgi;)Lfmvw;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfmwj;->c:Ledqo;

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Ledqo;->a(Landroid/accounts/Account;)Ledqh;

    move-result-object v0

    invoke-virtual {v0}, Ledqh;->a()Lewix;

    move-result-object v1

    new-instance v2, Lfmwg;

    invoke-direct {v2, p0, v0}, Lfmwg;-><init>(Lfmwj;Ledqh;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lfmwh;

    invoke-direct {v1, p0, p1}, Lfmwh;-><init>(Lfmwj;Landroid/accounts/Account;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lerot;->a:Lerot;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lfmvw;->a(Ljava/lang/Iterable;J)Lfmvw;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    sget-object p1, Lfmwp;->d:Lerhf;

    const/4 v0, 0x1

    new-array v0, v0, [Lewix;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Lfmwe;

    invoke-direct {v1, p0, p1}, Lfmwe;-><init>(Lewix;Ljava/util/Set;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
