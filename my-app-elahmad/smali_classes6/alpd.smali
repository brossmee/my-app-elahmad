.class public Lalpd;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lalow;

.field public final d:Lalpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakgd;Lalow;)V
    .locals 2

    iget-object v0, p2, Lakfv;->i:Ljava/lang/String;

    new-instance v1, Lalpb;

    invoke-direct {v1, p2}, Lalpb;-><init>(Lakgd;)V

    invoke-direct {p0, p1, v0, p3, v1}, Lalpd;-><init>(Landroid/content/Context;Ljava/lang/String;Lalow;Lalpb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lalow;Lalpb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Log source name cannot be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lalpd;->a:Landroid/content/Context;

    iput-object p3, p0, Lalpd;->c:Lalow;

    iput-object p2, p0, Lalpd;->b:Ljava/lang/String;

    iput-object p4, p0, Lalpd;->d:Lalpb;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/auth_consent_clearcut_logs/"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e(Lfncn;)V
    .locals 2

    sget-object v0, Lalpc;->a:Lalpc;

    if-nez v0, :cond_0

    new-instance v0, Lalpc;

    invoke-direct {v0}, Lalpc;-><init>()V

    sput-object v0, Lalpc;->a:Lalpc;

    :cond_0
    iget-object v0, p0, Lalpd;->a:Landroid/content/Context;

    invoke-static {v0}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object v0

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Lalox;

    invoke-direct {v1, p0, p1}, Lalox;-><init>(Lalpd;Lfncn;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laloy;

    invoke-direct {v1, p0, p1}, Laloy;-><init>(Lalpd;Lfncn;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v1, Laloz;

    invoke-direct {v1, p0, p1}, Laloz;-><init>(Lalpd;Lfncn;)V

    invoke-virtual {v0, v1}, Ldmgz;->a(Ldmgk;)Ldmgz;

    return-void
.end method


# virtual methods
.method protected a()Lakhk;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lfncn;)V
    .locals 1

    iget-object v0, p0, Lalpd;->a:Landroid/content/Context;

    invoke-static {v0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lalpd;->c:Lalow;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalpd;->b:Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Lalow;->f(Lfncn;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lalpd;->e(Lfncn;)V

    return-void
.end method

.method public final d(Lfncn;)V
    .locals 5

    iget-object v0, p0, Lalpd;->a:Landroid/content/Context;

    invoke-static {v0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalpd;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lalpd;->e(Lfncn;)V

    return-void

    :cond_0
    iget-object v0, p0, Lalpd;->a:Landroid/content/Context;

    iget-object v1, p0, Lalpd;->b:Ljava/lang/String;

    invoke-static {v0}, Lelyk;->a(Landroid/content/Context;)Lelyk;

    move-result-object v0

    new-instance v2, Lamsf;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-static {v1}, Lalpd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lelyk;->b(Lfncn;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lewio;

    move-result-object v0

    new-instance v1, Lalpa;

    invoke-direct {v1, p0, p1}, Lalpa;-><init>(Lalpd;Lfncn;)V

    new-instance p0, Lamsf;

    invoke-direct {p0, v3, v4}, Lamsf;-><init>(II)V

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
