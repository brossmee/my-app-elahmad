.class public final Lrcn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqxj;

.field public final c:Lrbw;

.field public final d:Lgrd;

.field public final e:Lgri;

.field public final f:Lgrd;

.field public final g:Lgrd;

.field public final h:Lgrd;

.field public final i:Lgrd;

.field public final j:Lgrd;

.field public k:Ljava/lang/Integer;

.field public final l:Lrar;

.field private final m:Lgrd;

.field private final n:Lgrd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 4

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountModel"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navStackModel"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcn;->a:Landroid/content/Context;

    iput-object p3, p0, Lrcn;->b:Lqxj;

    iput-object p4, p0, Lrcn;->l:Lrar;

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrbw;

    const-string v1, "welcomeHeaderKey"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lqer;->g([B)Lfbnp;

    move-result-object v1

    const-string v2, "toKey(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hasNav"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-direct {v0, v1, p2}, Lrbw;-><init>(Lfbnp;Z)V

    iput-object v0, p0, Lrcn;->c:Lrbw;

    iget-object p2, v0, Lrbw;->a:Lfbnp;

    invoke-virtual {p3, p2}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p2

    new-instance v1, Lrcm;

    invoke-direct {v1, p0}, Lrcm;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    invoke-static {p2}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lrcn;->d:Lgrd;

    iget-object v1, p3, Lqxj;->c:Lgrd;

    const-string v2, "getDisplayEmail(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v1

    iput-object v1, p0, Lrcn;->m:Lgrd;

    iget-object p3, p3, Lqxj;->d:Lgrd;

    const-string v2, "getParticleDiscData(...)"

    invoke-static {p3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p3

    iput-object p3, p0, Lrcn;->n:Lgrd;

    new-instance v2, Lgri;

    sget-object v3, Ldwbm;->a:Ldwbm;

    invoke-direct {v2, v3}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lrcn;->e:Lgri;

    new-instance v3, Lgri;

    iget-boolean v0, v0, Lrbw;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lrcf;->a:Lrcf;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    sget-object v0, Lrcf;->b:Lrcf;

    :goto_0
    invoke-direct {v3, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lrcn;->f:Lgrd;

    new-instance v0, Lgri;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    sget-object p1, Lrcg;->b:Lrcg;

    invoke-direct {v0, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrcn;->g:Lgrd;

    sget-object p1, Lrcl;->a:Lrcl;

    invoke-static {p2, p1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lrcn;->h:Lgrd;

    new-instance p1, Lrbx;

    invoke-direct {p1, p0}, Lrbx;-><init>(Lrcn;)V

    new-instance v0, Lqec;

    invoke-direct {v0, p2, v1, p3, p1}, Lqec;-><init>(Lgrd;Lgrd;Lgrd;Lrbx;)V

    iput-object v0, p0, Lrcn;->i:Lgrd;

    iput-object v2, p0, Lrcn;->j:Lgrd;

    iget-object p1, p4, Lrar;->j:Lgri;

    new-instance p2, Lrbz;

    invoke-direct {p2, p0}, Lrbz;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lrck;

    invoke-direct {p0, p2}, Lrck;-><init>(Lggfj;)V

    invoke-virtual {p1, p0}, Lgrd;->hU(Lgrj;)V

    return-void
.end method


# virtual methods
.method public final a(Lfbnp;)V
    .locals 1

    iget-object p0, p0, Lrcn;->l:Lrar;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lrar;->h(Lfbnp;I)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lrci;

    iget-object v1, p0, Lrcn;->b:Lqxj;

    invoke-virtual {v1}, Lqxj;->d()Lrcy;

    move-result-object v1

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    const-string v2, "getAccountName(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lrci;-><init>(Ljava/lang/String;)V

    new-instance v1, Ldwbm;

    invoke-direct {v1, v0}, Ldwbm;-><init>(Ldwbk;)V

    iget-object v0, p0, Lrcn;->e:Lgri;

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lrcn;->l:Lrar;

    invoke-virtual {p0}, Lrar;->d()V

    return-void
.end method
