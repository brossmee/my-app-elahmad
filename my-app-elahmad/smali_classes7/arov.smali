.class public final Larov;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = "DroidGuard/243234038"


# instance fields
.field public final a:Laroq;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laroq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larov;->c:Landroid/content/Context;

    iput-object p2, p0, Larov;->a:Laroq;

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object p2, Lbpth;->a:Lbpth;

    invoke-interface {p1, p2}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Larov;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private static c(Larjj;)Z
    .locals 2

    iget-object v0, p0, Larjj;->c:Larju;

    if-nez v0, :cond_0

    sget-object v0, Larju;->a:Larju;

    :cond_0
    iget-object v0, v0, Larju;->c:Ljava/lang/String;

    const-string v1, "full"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Larjj;->c:Larju;

    if-nez v0, :cond_1

    sget-object v0, Larju;->a:Larju;

    :cond_1
    iget-object v0, v0, Larju;->c:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object p0, p0, Larjj;->o:Larjv;

    if-nez p0, :cond_3

    sget-object p0, Larjv;->a:Larjv;

    :cond_3
    iget-object p0, p0, Larjv;->c:Ljava/lang/String;

    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Larjj;Lbefc;)Larjk;
    .locals 8

    :try_start_0
    iget-object v0, p0, Larov;->c:Landroid/content/Context;

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    invoke-virtual {p0}, Larov;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Larov;->c(Larjj;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lbowf;->c:Lbovv;

    goto :goto_0

    :cond_0
    sget-object v2, Lbowf;->b:Lbovv;

    :goto_0
    sget-object v3, Lbpnt;->a:Lbpnt;

    sget-object v4, Lbpns;->a:Lbpns;

    invoke-static {v0, v2, v3, v4}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v2

    sget-object v4, Larjk;->a:Larjk;

    iget-object v5, p0, Larov;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    const/4 v3, 0x2

    const/16 v7, 0x1803

    invoke-virtual/range {v1 .. v7}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Lbpph;->z(Ljava/lang/String;)V

    const-string v1, "User-Agent"

    sget-object v2, Larov;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbpph;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v2, "application/x-protobuf"

    invoke-virtual {v0, v1, v2}, Lbpph;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbpph;->x()V

    iget-object p0, p0, Larov;->c:Landroid/content/Context;

    new-instance v1, Liwb;

    invoke-direct {v1}, Liwb;-><init>()V

    invoke-static {p1}, Larov;->c(Larjj;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lbowf;->e:Lbovu;

    goto :goto_1

    :cond_1
    sget-object v2, Lbowf;->d:Lbovu;

    :goto_1
    invoke-virtual {v0, p0, p1, v1, v2}, Lbpph;->B(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;)V

    if-eqz p2, :cond_2

    iget-object p0, p2, Lbefc;->a:Landroid/net/Network;

    invoke-virtual {v0, p0}, Lbpph;->t(Landroid/net/Network;)V

    :cond_2
    invoke-virtual {v0}, Lbpph;->c()Lbppi;

    move-result-object p0

    invoke-virtual {p0}, Lbppi;->a()Lewix;

    move-result-object p0

    sget-object p1, Lfxsr;->a:Lfxsr;

    invoke-virtual {p1}, Lfxsr;->c()Lfxss;

    move-result-object p1

    invoke-interface {p1}, Lfxss;->d()J

    move-result-wide p1

    sget-object v0, Lfxsr;->a:Lfxsr;

    invoke-virtual {v0}, Lfxsr;->c()Lfxss;

    move-result-object v0

    invoke-interface {v0}, Lfxss;->e()J

    move-result-wide v0

    add-long/2addr p1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbppj;

    iget-object p0, p0, Lbppj;->b:Lfnav;

    check-cast p0, Larjk;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Couldn\'t fetch response."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Larov;->a:Laroq;

    invoke-virtual {p0}, Laroq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/androidantiabuse/v1/x/create?alt=PROTO&key=AIzaSyBofcZsgLSS7BOnBjZPEkk4rYwzOIz-lTI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
