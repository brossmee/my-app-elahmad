.class public final Ladmf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:Lfndp;


# instance fields
.field public final c:Lbjkl;

.field public final d:Lequn;

.field public final e:Ladmi;

.field public final f:Ladmh;

.field public final g:Lergd;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lgfxo;

.field private final j:Lewja;

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Ljava/util/concurrent/atomic/AtomicReference;

.field private final m:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:Lefpu;

.field private final o:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SettingsProtoDataStore"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladmf;->a:Lamuu;

    const-wide/16 v0, -0x3

    invoke-static {v0, v1}, Lfnfa;->i(J)Lfndp;

    move-result-object v0

    sput-object v0, Ladmf;->b:Lfndp;

    return-void
.end method

.method public constructor <init>(Lgfxo;Lewja;Lbjkl;Ladmi;Lequn;Lacnm;Lefpu;Ladmh;Lergd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ladmf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ladmf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ladgt;->a:Ladgt;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ladmf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ladmf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object p1, p0, Ladmf;->i:Lgfxo;

    iput-object p2, p0, Ladmf;->j:Lewja;

    iput-object p3, p0, Ladmf;->c:Lbjkl;

    iput-object p5, p0, Ladmf;->d:Lequn;

    iput-object p6, p0, Ladmf;->o:Lacnm;

    iput-object p4, p0, Ladmf;->e:Ladmi;

    iput-object p9, p0, Ladmf;->g:Lergd;

    invoke-static {}, Lfvuu;->A()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p4}, Ladmi;->c()Lefpu;

    move-result-object p7

    :cond_0
    iput-object p7, p0, Ladmf;->n:Lefpu;

    invoke-static {}, Lfvuu;->A()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p4}, Ladmi;->a()Ladmh;

    move-result-object p8

    :cond_1
    iput-object p8, p0, Ladmf;->f:Ladmh;

    return-void
.end method

.method public static final v(Lefll;)Lewix;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lefll;->a:Lewgh;

    invoke-interface {p0}, Lewgh;->a()Lewix;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Ladmf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to sync Autofill settings."

    const/16 v2, 0x531

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lefpu;Leqty;)Lewix;
    .locals 1

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method private final x(Ladmh;ZZ)V
    .locals 1

    invoke-virtual {p0}, Ladmf;->g()Ladmh;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Ladmf;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ladmf;->j()Lewix;

    move-result-object p2

    new-instance v0, Ladly;

    invoke-direct {v0, p0, p1, p3}, Ladly;-><init>(Ladmf;Ladmh;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    return-void

    :cond_2
    :goto_0
    sget-object p2, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, p2, p3}, Ladmf;->h(Ladmh;Lequn;Z)Lewix;

    return-void
.end method

.method private final y(Ladmh;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Ladmf;->x(Ladmh;ZZ)V

    return-void
.end method

.method private final z(Ladmh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Ladmf;->x(Ladmh;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Labbh;
    .locals 0

    iget-object p0, p0, Ladmf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labbh;

    if-nez p0, :cond_0

    sget-object p0, Labbh;->a:Labbh;

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Labbh;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Labbh;->a(Ljava/lang/String;)Labbh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladmf;->q(Labbh;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p0, Labbh;->a:Labbh;

    return-object p0
.end method

.method public final c(Ladgu;)Labbh;
    .locals 0

    iget-object p1, p1, Ladgu;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ladmf;->b(Ljava/lang/String;)Labbh;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ladgt;
    .locals 0

    iget-object p0, p0, Ladmf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgt;

    return-object p0
.end method

.method public final e()Ladgu;
    .locals 3

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-interface {p0, v1, v2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgu;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Ladmf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to get local settings."

    const/16 v2, 0x52f

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Ladgx;->g:Ladgu;

    return-object p0
.end method

.method public final f()Ladjs;
    .locals 3

    invoke-virtual {p0}, Ladmf;->j()Lewix;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ladmf;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfvys;->a:Lfvys;

    invoke-virtual {p0}, Lfvys;->b()Lfvyt;

    move-result-object p0

    invoke-interface {p0}, Lfvyt;->c()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x64

    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, p0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladjs;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Ladmf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to get synced settings field."

    const/16 v2, 0x530

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Ladgx;->h:Ladjs;

    return-object p0
.end method

.method public final g()Ladmh;
    .locals 0

    iget-object p0, p0, Ladmf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladmh;

    return-object p0
.end method

.method public final h(Ladmh;Lequn;Z)Lewix;
    .locals 3

    invoke-virtual {p0}, Ladmf;->g()Ladmh;

    move-result-object v0

    iget-object v1, p0, Ladmf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lfvuu;->a:Lfvuu;

    invoke-virtual {v1}, Lfvuu;->b()Lfvuy;

    move-result-object v1

    invoke-interface {v1}, Lfvuy;->aI()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    sget-object v1, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1}, Ladmf;->t(Ladmh;I)Lewix;

    move-result-object v1

    :goto_0
    new-instance v2, Ladlo;

    invoke-direct {v2, p0, p2, p1}, Ladlo;-><init>(Ladmf;Lequn;Ladmh;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object p2, p0, Ladmf;->f:Ladmh;

    if-eq v0, p2, :cond_3

    if-eqz p3, :cond_1

    iget-object p2, p0, Ladmf;->d:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Ladmh;->c:Lefpu;

    new-instance p3, Ladlp;

    invoke-direct {p3}, Ladlp;-><init>()V

    invoke-static {p2, p3}, Ladmf;->w(Lefpu;Leqty;)Lewix;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ladmf;->d:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, v0, Ladmh;->c:Lefpu;

    new-instance p3, Ladlq;

    invoke-direct {p3}, Ladlq;-><init>()V

    invoke-static {p2, p3}, Ladmf;->w(Lefpu;Leqty;)Lewix;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Lewis;->a:Lewix;

    :goto_1
    new-instance p3, Ladls;

    invoke-direct {p3, p0, v0}, Ladls;-><init>(Ladmf;Ladmh;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p2, p3, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    :cond_3
    return-object p1
.end method

.method public final i()Lewix;
    .locals 0

    iget-object p0, p0, Ladmf;->n:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lewix;
    .locals 2

    invoke-virtual {p0}, Ladmf;->k()Lewix;

    move-result-object v0

    new-instance v1, Ladma;

    invoke-direct {v1, p0}, Ladma;-><init>(Ladmf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lewix;
    .locals 2

    invoke-virtual {p0}, Ladmf;->r()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ladmf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladmf;->n(Labbh;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object v0

    new-instance v1, Ladlt;

    invoke-direct {v1, p0}, Ladlt;-><init>(Ladmf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final l(Leqty;)Lewix;
    .locals 0

    iget-object p0, p0, Ladmf;->n:Lefpu;

    invoke-static {p0, p1}, Ladmf;->w(Lefpu;Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final m(Leqty;)Lewix;
    .locals 2

    invoke-virtual {p0}, Ladmf;->k()Lewix;

    move-result-object v0

    new-instance v1, Ladlh;

    invoke-direct {v1, p0, p1}, Ladlh;-><init>(Ladmf;Leqty;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final n(Labbh;)V
    .locals 3

    invoke-virtual {p0}, Ladmf;->d()Ladgt;

    move-result-object v0

    new-instance v1, Ladme;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ladme;-><init>(Ladgt;Z)V

    invoke-virtual {p0, p1, v1}, Ladmf;->o(Labbh;Ladme;)V

    return-void
.end method

.method public final o(Labbh;Ladme;)V
    .locals 2

    invoke-virtual {p0}, Ladmf;->d()Ladgt;

    move-result-object v0

    iget-object v1, p2, Ladme;->a:Ladgt;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Ladmf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p2, Ladme;->a:Ladgt;

    sget-object v1, Ladgt;->c:Ladgt;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ladmf;->f:Ladmh;

    iget-boolean p2, p2, Ladme;->b:Z

    invoke-direct {p0, v0, p2}, Ladmf;->y(Ladmh;Z)V

    goto :goto_3

    :cond_0
    iget-object p2, p1, Labbh;->d:Landroid/accounts/Account;

    if-nez p2, :cond_1

    iget-object p2, p0, Ladmf;->f:Ladmh;

    invoke-direct {p0, p2}, Ladmf;->z(Ladmh;)V

    goto :goto_3

    :cond_1
    invoke-static {}, Lfvuu;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladmf;->g:Lergd;

    invoke-virtual {v0, p2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladmf;->g:Lergd;

    invoke-virtual {v0, p2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladmh;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ladmf;->e:Ladmi;

    invoke-interface {v0, p2}, Ladmi;->b(Landroid/accounts/Account;)Ladmh;

    move-result-object p2

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ladmf;->y(Ladmh;Z)V

    goto :goto_3

    :cond_3
    iget-object p2, p1, Labbh;->d:Landroid/accounts/Account;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Ladmf;->d()Ladgt;

    move-result-object v0

    sget-object v1, Ladgt;->c:Ladgt;

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lfvuu;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ladmf;->g:Lergd;

    invoke-virtual {v0, p2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ladmf;->g:Lergd;

    invoke-virtual {v0, p2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladmh;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ladmf;->e:Ladmi;

    invoke-interface {v0, p2}, Ladmi;->b(Landroid/accounts/Account;)Ladmh;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p2, p0, Ladmf;->f:Ladmh;

    :goto_2
    invoke-direct {p0, p2}, Ladmf;->z(Ladmh;)V

    :goto_3
    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object p2

    invoke-virtual {p1, p2}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p1, Labbh;->d:Landroid/accounts/Account;

    if-nez p2, :cond_7

    sget-object p1, Labbh;->a:Labbh;

    :cond_7
    iget-object p2, p0, Ladmf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    iget-object p0, p0, Ladmf;->d:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgv;

    invoke-virtual {p0}, Ladgv;->a()V

    :cond_9
    return-void
.end method

.method public final p(Ladme;)V
    .locals 1

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ladmf;->o(Labbh;Ladme;)V

    return-void
.end method

.method public final q(Labbh;)Z
    .locals 0

    iget-object p1, p1, Labbh;->d:Landroid/accounts/Account;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Ladmf;->c:Lbjkl;

    invoke-static {p0, p1}, Laedh;->b(Lbjkl;Landroid/accounts/Account;)Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Ladmf;->g()Ladmh;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Leqty;)V
    .locals 1

    iget-object p0, p0, Ladmf;->n:Lefpu;

    invoke-static {p0, p1}, Ladmf;->w(Lefpu;Leqty;)Lewix;

    move-result-object p0

    new-instance p1, Ladmd;

    invoke-direct {p1}, Ladmd;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final t(Ladmh;I)Lewix;
    .locals 4

    invoke-virtual {p0}, Ladmf;->d()Ladgt;

    move-result-object v0

    sget-object v1, Ladgt;->c:Ladgt;

    if-eq v0, v1, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p1, Ladmh;->a:Landroid/accounts/Account;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Ladmh;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lacux;->a:Lacux;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacux;

    invoke-static {p2}, Lacuw;->a(I)I

    move-result v3

    iput v3, v2, Lacux;->c:I

    iget-object v2, p0, Ladmf;->d:Lequn;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacux;

    iput-boolean v1, v2, Lacux;->d:Z

    new-instance v1, Lamul;

    invoke-direct {v1}, Lamul;-><init>()V

    invoke-static {v1}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v1

    const/4 v2, 0x4

    if-ne p2, v2, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lefll;

    invoke-static {p1}, Ladmf;->v(Lefll;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ladmf;->i:Lgfxo;

    invoke-interface {p2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbqhw;

    sget-object v2, Laaxl;->f:Laaxl;

    invoke-virtual {p2, v2}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object p2

    new-instance v2, Ladlv;

    invoke-direct {v2, p1}, Ladlv;-><init>(Lequn;)V

    const/4 p1, 0x1

    iget-object v3, p0, Ladmf;->j:Lewja;

    invoke-virtual {p2, v2, p1, v3}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    new-instance p2, Ladmc;

    invoke-direct {p2, p0, v0, v1}, Ladmc;-><init>(Ladmf;Lfnao;Leqvv;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object p1

    :cond_4
    sget-object p0, Lewis;->a:Lewix;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method

.method public final u(Lfnao;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladlw;

    invoke-direct {v0, p1}, Ladlw;-><init>(Lfnao;)V

    iget-object p0, p0, Ladmf;->o:Lacnm;

    invoke-virtual {p0, v0}, Lacnm;->p(Leqwa;)V

    return-void
.end method
