.class public final Lqxj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqfj;

.field public final b:Lgri;

.field public final c:Lgrd;

.field public final d:Lgrd;

.field public final e:Lgrd;

.field public final f:Lgrd;

.field public final g:Ldwbl;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lgsg;

.field public final k:Lqez;

.field public final l:Lqhs;

.field public m:Lrec;

.field private final n:Lqbu;

.field private final o:Lqbu;

.field private final p:Lreh;


# direct methods
.method public constructor <init>(Lqez;Lqhs;Lqfj;Lreh;Lqbu;Lqbu;Ldwbl;Lgsg;Lrcy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgri;

    sget-object v1, Ldwbm;->a:Ldwbm;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqxj;->h:Lgri;

    iput-object p1, p0, Lqxj;->k:Lqez;

    iput-object p2, p0, Lqxj;->l:Lqhs;

    iput-object p3, p0, Lqxj;->a:Lqfj;

    iput-object p5, p0, Lqxj;->n:Lqbu;

    iput-object p6, p0, Lqxj;->o:Lqbu;

    iput-object p4, p0, Lqxj;->p:Lreh;

    iput-object p7, p0, Lqxj;->g:Ldwbl;

    iput-object p8, p0, Lqxj;->j:Lgsg;

    sget-object p1, Lrdx;->a:Lrcy;

    const-string p1, "accountName"

    invoke-virtual {p8, p1}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lrdx;->a(Ljava/lang/String;)Lrcy;

    move-result-object p9

    :cond_0
    new-instance p1, Lgri;

    invoke-direct {p1, p9}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqxj;->b:Lgri;

    new-instance p2, Lqxe;

    invoke-direct {p2, p0}, Lqxe;-><init>(Lqxj;)V

    invoke-static {p1, p2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lqxj;->c:Lgrd;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqxf;

    invoke-direct {p2, p3}, Lqxf;-><init>(Lqfj;)V

    invoke-static {p1, p2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqxj;->d:Lgrd;

    invoke-interface {p6, p9}, Lqbu;->a(Lrcy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrec;

    iput-object p1, p0, Lqxj;->m:Lrec;

    invoke-static {}, Lfukr;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p9, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lreh;->a(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lgri;

    invoke-interface {p5, p9}, Lqbu;->a(Lrcy;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqxj;->i:Lgri;

    new-instance p2, Lqxg;

    invoke-direct {p2}, Lqxg;-><init>()V

    invoke-static {p1, p2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lqxj;->e:Lgrd;

    new-instance p2, Lqxh;

    invoke-direct {p2}, Lqxh;-><init>()V

    invoke-static {p1, p2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqxj;->f:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Lfbnp;)Lgrd;
    .locals 1

    new-instance v0, Lqxc;

    invoke-direct {v0, p0, p1}, Lqxc;-><init>(Lqxj;Lfbnp;)V

    iget-object p0, p0, Lqxj;->b:Lgri;

    invoke-static {p0, v0}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfbnp;)Lgrd;
    .locals 1

    new-instance v0, Lqxd;

    invoke-direct {v0, p0, p1}, Lqxd;-><init>(Lqxj;Lfbnp;)V

    iget-object p0, p0, Lqxj;->b:Lgri;

    invoke-static {p0, v0}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lfbnp;)Lqeq;
    .locals 3

    iget-object v0, p0, Lqxj;->l:Lqhs;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object v1

    iget-object p0, p0, Lqxj;->g:Ldwbl;

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p1, p0, v2}, Lqhs;->a(Lrcy;Lfbnp;Ldwbl;Z)Lgrd;

    move-result-object p0

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Lrcy;
    .locals 0

    iget-object p0, p0, Lqxj;->b:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcy;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lfbnp;)V
    .locals 5

    iget-object v0, p0, Lqxj;->l:Lqhs;

    iget-object v1, v0, Lqhs;->a:Lqgk;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object v2

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lqgk;->g(Lrcy;Ljava/lang/String;Z)V

    iget-object v0, v0, Lqhs;->d:Lqjc;

    invoke-virtual {v0}, Lqjc;->g()V

    invoke-virtual {p0, p1}, Lqxj;->f(Lfbnp;)V

    invoke-virtual {p0}, Lqxj;->h()V

    invoke-virtual {p0}, Lqxj;->i()V

    return-void
.end method

.method public final f(Lfbnp;)V
    .locals 3

    iget-object v0, p0, Lqxj;->l:Lqhs;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object v1

    iget-object p0, p0, Lqxj;->g:Ldwbl;

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p1, p0, v2}, Lqhs;->c(Lrcy;Lfbnp;Ldwbl;Z)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lqxj;->l:Lqhs;

    iget-object v1, v0, Lqhs;->a:Lqgk;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lqgk;->g(Lrcy;Ljava/lang/String;Z)V

    iget-object p0, v0, Lqhs;->d:Lqjc;

    invoke-virtual {p0}, Lqjc;->g()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lqxj;->a:Lqfj;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lqfj;->b(Lrcy;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object v0

    invoke-static {v0}, Lrdx;->c(Lrcy;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqxj;->k:Lqez;

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, v0, Lrcy;->b:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    new-instance v3, Lqew;

    invoke-direct {v3, p0, v2, v1}, Lqew;-><init>(Lqez;Ldmhd;Landroid/accounts/Account;)V

    iget-object v1, p0, Lqez;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v2, Ldmhd;->a:Ldmhi;

    new-instance v2, Lqex;

    invoke-direct {v2, p0, v0}, Lqex;-><init>(Lqez;Lrcy;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lrdx;->a(Ljava/lang/String;)Lrcy;

    move-result-object p1

    invoke-static {}, Lfukr;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqxj;->b:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lqxj;->i:Lgri;

    iget-object v1, p0, Lqxj;->n:Lqbu;

    invoke-interface {v1, p1}, Lqbu;->a(Lrcy;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lqxj;->m:Lrec;

    invoke-virtual {v0}, Lrec;->b()V

    iget-object v0, p0, Lqxj;->o:Lqbu;

    invoke-interface {v0, p1}, Lqbu;->a(Lrcy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrec;

    iput-object v0, p0, Lqxj;->m:Lrec;

    iget-object v0, p0, Lqxj;->j:Lgsg;

    iget-object v1, p1, Lrcy;->b:Ljava/lang/String;

    const-string v2, "accountName"

    invoke-virtual {v0, v2, v1}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqxj;->i()V

    invoke-static {}, Lfukr;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqxj;->p:Lreh;

    iget-object v1, p1, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lreh;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lqxj;->b:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final k(Lfbnp;Lfbnp;I)V
    .locals 7

    iget-object v0, p0, Lqxj;->i:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfy;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, p0, Lqxj;->g:Ldwbl;

    new-instance p0, Lqgc;

    const/4 v3, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lqgc;-><init>(Lfbnp;ILfbnp;ILdwbl;)V

    invoke-virtual {v0, p0}, Lqfy;->a(Lqgc;)V

    return-void
.end method
