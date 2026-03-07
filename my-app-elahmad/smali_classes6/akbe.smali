.class public final Lakbe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lajvk;

.field public final c:Lakcd;

.field public final d:Lakci;

.field public final e:Ljava/lang/Object;

.field private final f:Lakdv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakbd;

    invoke-direct {v0}, Lakbd;-><init>()V

    sput-object v0, Lakbe;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvk;Lakcd;Lakci;Lakdv;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockObject"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbe;->b:Lajvk;

    iput-object p2, p0, Lakbe;->c:Lakcd;

    iput-object p3, p0, Lakbe;->d:Lakci;

    iput-object p4, p0, Lakbe;->f:Lakdv;

    iput-object p5, p0, Lakbe;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lajlo;)Lajnh;
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakbe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object v1

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lakbe;->b(Lbfmw;)Lajnh;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lajno;

    invoke-direct {p0}, Lajno;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lbfmw;)Lajnh;
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakbe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakbe;->b:Lajvk;

    sget-object v2, Lajvk;->b:Lajxd;

    invoke-virtual {v1, p1, v2}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbgb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, p0, Lakbe;->d:Lakci;

    invoke-virtual {v2, p1, v1}, Lakci;->a(Lbfmw;Lfbgb;)Lajnm;

    move-result-object v2
    :try_end_1
    .catch Lajnj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lajnf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lakbe;->f:Lakdv;

    sget-object v3, Lakcd;->a:Lxzm;

    invoke-static {v1}, Lakcc;->b(Lfbgb;)Z

    move-result v1

    invoke-virtual {p0, p1, v2, v1}, Lakdv;->a(Lbfmw;Lajnh;Z)V

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lakbe;->c:Lakcd;

    invoke-virtual {p0, p1}, Lakcd;->c(Lbfmw;)V

    new-instance p0, Lajqx;

    invoke-static {v1}, Lajqy;->a(Lajng;)I

    move-result p1

    const-string v2, "Invalid metadata."

    invoke-direct {p0, p1, v2, v1}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception v1

    iget-object p0, p0, Lakbe;->c:Lakcd;

    invoke-virtual {p0, p1}, Lakcd;->c(Lbfmw;)V

    new-instance p0, Lajqx;

    invoke-static {v1}, Lajqy;->a(Lajng;)I

    move-result p1

    const-string v2, "Invalid metadata."

    invoke-direct {p0, p1, v2, v1}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lakbe;->f:Lakdv;

    iget-object p0, p0, Lakdv;->b:Lakds;

    invoke-virtual {p0, p1}, Lakds;->c(Lbfmw;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lakds;->c:Lajvk;

    sget-object v3, Lajvk;->p:Lajxd;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v3, v1}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lakds;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    invoke-interface {p0, v1, p1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x5e6

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Fallback cryptographer used"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v2, Lajno;

    invoke-direct {v2}, Lajno;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lajoh;Lajlo;)Lequn;
    .locals 2

    const-string v0, "requirement"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lajoh;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Lajlo;->a()Lbfmw;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lakbe;->b:Lajvk;

    sget-object v1, Lajvk;->b:Lajxd;

    invoke-virtual {p1, p2, v1}, Lajvk;->f(Lajlo;Lajxd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbgb;

    sget-object v1, Lakcd;->a:Lxzm;

    invoke-static {p1}, Lakcc;->b(Lfbgb;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lakbe;->a(Lajlo;)Lajnh;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
