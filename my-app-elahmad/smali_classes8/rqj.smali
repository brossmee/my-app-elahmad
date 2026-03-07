.class public final Lrqj;
.super Lgta;


# instance fields
.field public final a:Lgri;

.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgrh;

.field public final h:Lgrh;

.field public final i:Lgrh;

.field public final j:Lgrh;

.field public final k:Lrpk;

.field public l:Lrmq;

.field public m:Lrkk;

.field public n:Z

.field public o:Z

.field private final p:Lgrh;

.field private q:Z

.field private r:Lrkl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrqj;->a:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrqj;->b:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrqj;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrqj;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrqj;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrqj;->f:Lgri;

    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    iput-object v0, p0, Lrqj;->g:Lgrh;

    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    iput-object v0, p0, Lrqj;->h:Lgrh;

    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    iput-object v0, p0, Lrqj;->p:Lgrh;

    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    iput-object v0, p0, Lrqj;->i:Lgrh;

    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    iput-object v0, p0, Lrqj;->j:Lgrh;

    new-instance v0, Lrpk;

    invoke-direct {v0}, Lrpk;-><init>()V

    iput-object v0, p0, Lrqj;->k:Lrpk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrqj;->q:Z

    iput-boolean v0, p0, Lrqj;->n:Z

    iput-boolean v0, p0, Lrqj;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lrqj;->l:Lrmq;

    new-instance v1, Lrnc;

    check-cast v0, Lrno;

    invoke-direct {v1, v0, p1}, Lrnc;-><init>(Lrno;Z)V

    invoke-virtual {v0, v1}, Lrno;->c(Lalhv;)Ldmgz;

    move-result-object v0

    new-instance v1, Lrpz;

    invoke-direct {v1, p0, p1}, Lrpz;-><init>(Lrqj;Z)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p0, p0, Lrqj;->m:Lrkk;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lrpw;

    invoke-direct {p1, p0}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {v0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lrqj;->l:Lrmq;

    new-instance v1, Lrmz;

    invoke-direct {v1}, Lrmz;-><init>()V

    check-cast v0, Lrno;

    invoke-virtual {v0, v1}, Lrno;->c(Lalhv;)Ldmgz;

    move-result-object v0

    new-instance v1, Lrpx;

    invoke-direct {v1, p0}, Lrpx;-><init>(Lrqj;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lrpy;

    invoke-direct {v1, p0}, Lrpy;-><init>(Lrqj;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Lrno;

    invoke-direct {v0, p1}, Lrno;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lrkk;->a(Landroid/content/Context;)Lrkk;

    move-result-object v1

    invoke-static {p1}, Lrph;->b(Landroid/content/Context;)Lbols;

    move-result-object v2

    invoke-static {}, Lrml;->e()Lrml;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-boolean v5, p0, Lrqj;->q:Z

    if-eqz v5, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lrqj;->q:Z

    iput-object v0, p0, Lrqj;->l:Lrmq;

    iput-object v1, p0, Lrqj;->m:Lrkk;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lrkk;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Lrkk;->e()Lfnao;

    move-result-object v0

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lrko;

    sget-object v7, Lrko;->a:Lrko;

    iput v5, v6, Lrko;->g:I

    iget v7, v6, Lrko;->b:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v6, Lrko;->b:I

    invoke-virtual {v1, v0}, Lrkk;->f(Lfnao;)V

    new-instance v0, Lrkl;

    invoke-direct {v0}, Lrkl;-><init>()V

    iput-object v0, p0, Lrqj;->r:Lrkl;

    iget-object v0, p0, Lrqj;->g:Lgrh;

    iget-object v6, p0, Lrqj;->d:Lgri;

    new-instance v7, Lrqb;

    invoke-direct {v7, p0}, Lrqb;-><init>(Lrqj;)V

    invoke-virtual {v0, v6, v7}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object v0, p0, Lrqj;->g:Lgrh;

    iget-object v6, p0, Lrqj;->e:Lgri;

    new-instance v7, Lrpm;

    invoke-direct {v7, p0}, Lrpm;-><init>(Lrqj;)V

    invoke-virtual {v0, v6, v7}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object v0, p0, Lrqj;->h:Lgrh;

    iget-object v6, p0, Lrqj;->g:Lgrh;

    new-instance v7, Lrpn;

    invoke-direct {v7, p0, p1}, Lrpn;-><init>(Lrqj;Landroid/content/Context;)V

    invoke-virtual {v0, v6, v7}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object v0, p0, Lrqj;->h:Lgrh;

    iget-object v6, p0, Lrqj;->c:Lgri;

    new-instance v7, Lrpo;

    invoke-direct {v7, p0, p1}, Lrpo;-><init>(Lrqj;Landroid/content/Context;)V

    invoke-virtual {v0, v6, v7}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object v0, p0, Lrqj;->h:Lgrh;

    iget-object v6, p0, Lrqj;->i:Lgrh;

    new-instance v7, Lrpp;

    invoke-direct {v7, p0, p1}, Lrpp;-><init>(Lrqj;Landroid/content/Context;)V

    invoke-virtual {v0, v6, v7}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object v0, p0, Lrqj;->j:Lgrh;

    iget-object v6, p0, Lrqj;->i:Lgrh;

    new-instance v7, Lrpq;

    invoke-direct {v7, p0, p1}, Lrpq;-><init>(Lrqj;Landroid/content/Context;)V

    invoke-virtual {v0, v6, v7}, Lgrh;->o(Lgrd;Lgrj;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "development_settings_enabled"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v7

    :goto_0
    iput-boolean v0, p0, Lrqj;->n:Z

    invoke-static {}, Lfush;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lfush;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lrqf;

    invoke-direct {v0, p0, v2, v4}, Lrqf;-><init>(Lrqj;Lbols;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v3, v0, p1}, Lrml;->b(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lfush;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lfush;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lrqg;

    invoke-direct {v0, p0, v2, v4}, Lrqg;-><init>(Lrqj;Lbols;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v3, v0, p1}, Lrml;->a(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lrqj;->r:Lrkl;

    invoke-static {v4, v2, p1}, Lrph;->g(Landroid/content/pm/PackageManager;Lbols;Lrkl;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v5, v2, v4}, Lrqj;->g(ZLbols;Landroid/content/pm/PackageManager;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lrqj;->l:Lrmq;

    new-instance v0, Lrne;

    invoke-direct {v0}, Lrne;-><init>()V

    check-cast p1, Lrno;

    invoke-virtual {p1, v0}, Lrno;->b(Lalhv;)Ldmgz;

    move-result-object p1

    iget-object v0, p0, Lrqj;->d:Lgri;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrqd;

    invoke-direct {v2, v0}, Lrqd;-><init>(Lgri;)V

    invoke-virtual {p1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrpw;

    invoke-direct {v0, v1}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    iget-object p1, p0, Lrqj;->l:Lrmq;

    invoke-interface {p1}, Lrmq;->a()Ldmgz;

    move-result-object p1

    iget-object v0, p0, Lrqj;->c:Lgri;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrpr;

    invoke-direct {v2, v0}, Lrpr;-><init>(Lgri;)V

    invoke-virtual {p1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrpw;

    invoke-direct {v0, v1}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    iget-object p1, p0, Lrqj;->l:Lrmq;

    new-instance v0, Lrnd;

    invoke-direct {v0}, Lrnd;-><init>()V

    check-cast p1, Lrno;

    invoke-virtual {p1, v0}, Lrno;->b(Lalhv;)Ldmgz;

    move-result-object p1

    new-instance v0, Lrqc;

    invoke-direct {v0, p0, v1}, Lrqc;-><init>(Lrqj;Lrkk;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrpw;

    invoke-direct {v0, v1}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    invoke-static {}, Lfush;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lrqj;->l:Lrmq;

    new-instance v0, Lrnf;

    check-cast p1, Lrno;

    invoke-direct {v0, p1}, Lrnf;-><init>(Lrno;)V

    invoke-virtual {p1, v0}, Lrno;->c(Lalhv;)Ldmgz;

    move-result-object p1

    iget-object v0, p0, Lrqj;->e:Lgri;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrqd;

    invoke-direct {v2, v0}, Lrqd;-><init>(Lgri;)V

    invoke-virtual {p1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrpw;

    invoke-direct {v0, v1}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lrqj;->e:Lgri;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lfush;->k()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lrqj;->l:Lrmq;

    new-instance v0, Lrnb;

    check-cast p1, Lrno;

    invoke-direct {v0, p1}, Lrnb;-><init>(Lrno;)V

    invoke-virtual {p1, v0}, Lrno;->c(Lalhv;)Ldmgz;

    move-result-object p1

    iget-object v0, p0, Lrqj;->p:Lgrh;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrqe;

    invoke-direct {v2, v0}, Lrqe;-><init>(Lgrh;)V

    invoke-virtual {p1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrpw;

    invoke-direct {v0, v1}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    iget-object p1, p0, Lrqj;->l:Lrmq;

    new-instance v0, Lrna;

    check-cast p1, Lrno;

    invoke-direct {v0, p1}, Lrna;-><init>(Lrno;)V

    invoke-virtual {p1, v0}, Lrno;->c(Lalhv;)Ldmgz;

    move-result-object p1

    iget-object p0, p0, Lrqj;->i:Lgrh;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrqe;

    invoke-direct {v0, p0}, Lrqe;-><init>(Lgrh;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lrpw;

    invoke-direct {p0, v1}, Lrpw;-><init>(Lrkk;)V

    invoke-virtual {p1, p0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_7
    iget-object p1, p0, Lrqj;->p:Lgrh;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lrqj;->i:Lgrh;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lrqj;->k:Lrpk;

    sget-object v1, Lrqi;->g:Lrqi;

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lrqj;->m:Lrkk;

    invoke-virtual {p0}, Lrkk;->e()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lrko;

    sget-object v2, Lrko;->a:Lrko;

    const/4 v2, 0x2

    iput v2, v1, Lrko;->g:I

    iget v2, v1, Lrko;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lrko;->b:I

    invoke-virtual {p0, v0}, Lrkk;->f(Lfnao;)V

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lrqj;->c:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lrqj;->g:Lgrh;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lrqj;->i:Lgrh;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Lfush;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lrqj;->h:Lgrh;

    const v0, 0x7f152d31

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lrqj;->h:Lgrh;

    const v1, 0x7f152d30

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lrqj;->h:Lgrh;

    const v1, 0x7f152d2f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final g(ZLbols;Landroid/content/pm/PackageManager;)V
    .locals 7

    invoke-static {}, Lfush;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lfush;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrqj;->b:Lgri;

    sget-object p1, Lrqh;->b:Lrqh;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lrqh;->a:Lrqh;

    goto :goto_0

    :cond_1
    sget-object v0, Lrqh;->c:Lrqh;

    :goto_0
    invoke-static {}, Lfush;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lrll;

    invoke-direct {v1}, Lrll;-><init>()V

    invoke-static {}, Lfush;->l()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lrll;->l(Lbols;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v4

    :goto_1
    sget-object v1, Lfush;->a:Lfush;

    invoke-virtual {v1}, Lfush;->e()Lfusi;

    move-result-object v1

    invoke-interface {v1}, Lfusi;->K()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    const-string v1, "com.google.android.adservices"

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v5, 0x13c6ddc0

    cmp-long p3, v1, v5

    if-gez p3, :cond_3

    goto :goto_2

    :catch_0
    :cond_3
    move v3, v4

    :goto_2
    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    sget-object v0, Lrqh;->b:Lrqh;

    :cond_5
    iget-object p0, p0, Lrqj;->b:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Lrqj;->a:Lgri;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-static {}, Lfush;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrqj;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrqj;->g:Lgrh;

    iget-object p0, p0, Lrqj;->d:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrqj;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lrqj;->e:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrqj;->g:Lgrh;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object p0, p0, Lrqj;->g:Lgrh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
