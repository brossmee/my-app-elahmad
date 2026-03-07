.class public final Lqhs;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Lqgk;

.field public final b:Lqgz;

.field public final c:Lqfo;

.field public final d:Lqjc;

.field public final e:Lrel;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Lqbu;


# direct methods
.method public constructor <init>(Lqgk;Ljava/util/concurrent/ExecutorService;Lqgz;Lqfo;Lrel;Lqjc;Lqbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhs;->a:Lqgk;

    iput-object p2, p0, Lqhs;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lqhs;->b:Lqgz;

    iput-object p4, p0, Lqhs;->c:Lqfo;

    iput-object p5, p0, Lqhs;->e:Lrel;

    iput-object p6, p0, Lqhs;->d:Lqjc;

    iput-object p7, p0, Lqhs;->g:Lqbu;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lqhm;

    invoke-direct {p1, p3}, Lqhm;-><init>(Lqgz;)V

    invoke-static {p2, p1}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p1

    new-instance p3, Lqhn;

    invoke-direct {p3, p0}, Lqhn;-><init>(Lqhs;)V

    invoke-virtual {p1, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lqho;

    invoke-direct {p1, p4}, Lqho;-><init>(Lqfo;)V

    invoke-static {p2, p1}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p1

    new-instance p2, Lqhp;

    invoke-direct {p2, p0}, Lqhp;-><init>(Lqhs;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void
.end method


# virtual methods
.method public final a(Lrcy;Lfbnp;Ldwbl;Z)Lgrd;
    .locals 1

    iget-object v0, p0, Lqhs;->e:Lrel;

    invoke-virtual {v0}, Lrel;->a()I

    move-result v0

    invoke-static {p1, p2, p4, p3, v0}, Lqgj;->a(Lrcy;Lfbnp;ZLdwbl;I)Lqgj;

    move-result-object p1

    iget-object p0, p0, Lqhs;->a:Lqgk;

    invoke-virtual {p0, p1}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lqhr;

    invoke-direct {v0, p1}, Lqhr;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lqhs;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    return-void
.end method

.method public final c(Lrcy;Lfbnp;Ldwbl;Z)V
    .locals 14

    move-object v0, p1

    move-object v1, p0

    iget-object v1, v1, Lqhs;->g:Lqbu;

    check-cast v1, Lqch;

    iget-object v1, v1, Lqch;->a:Lqcd;

    const-string v2, "$manager"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "activeUser"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lqcd;->a(Lrcy;)Lqcm;

    move-result-object v0

    iget-object v0, v0, Lqcm;->c:Ldagger/internal/Provider;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Lqiv;

    iget-object v0, v0, Lqiv;->a:Lqiu;

    iget-object v1, v0, Lqiu;->a:Lgfxo;

    iget-object v2, v0, Lqiu;->b:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lrcy;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrel;

    iget-object v1, v0, Lqiu;->c:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lqgk;

    iget-object v1, v0, Lqiu;->d:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v1, v0, Lqiu;->e:Lgfxo;

    iget-object v0, v0, Lqiu;->f:Lgfxo;

    check-cast v1, Lqfi;

    invoke-virtual {v1}, Lqfi;->a()Lqfh;

    move-result-object v11

    check-cast v0, Lqgi;

    invoke-virtual {v0}, Lqgi;->a()Lqgh;

    move-result-object v12

    new-instance v13, Lqfc;

    invoke-direct {v13}, Lqfc;-><init>()V

    new-instance v0, Lqit;

    move-object v3, v0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v3 .. v13}, Lqit;-><init>(Lfbnp;Ldwbl;ZLrcy;Lrel;Lqgk;Ljava/util/concurrent/ExecutorService;Lqfe;Lqgd;Lqfc;)V

    iget-object v1, v0, Lqit;->l:Lgri;

    invoke-static {v1}, Lqit;->m(Lgrd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqes;

    iget-boolean v1, v1, Lqes;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lqit;->a:Lameo;

    iget-object v0, v0, Lqit;->c:Lfbnp;

    iget v0, v0, Lfbnp;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "loadScreenGraph root request ongoing already for %s"

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lqit;->a:Lameo;

    iget-object v2, v0, Lqit;->c:Lfbnp;

    iget v2, v2, Lfbnp;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "loadScreenGraph root for %s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lqit;->k:Ljava/lang/Exception;

    iget-object v1, v0, Lqit;->b:Lrcy;

    invoke-static {v1}, Lrdx;->c(Lrcy;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lqit;->c:Lfbnp;

    iget v2, v1, Lfbnp;->c:I

    const/16 v3, 0x20c

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lqeu;->c(Lfbnp;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    :cond_1
    iget v1, v1, Lfbnp;->c:I

    const/16 v2, 0x7d4

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lgfbh;

    sget-object v2, Lgfbg;->f:Lgfbg;

    invoke-direct {v1, v2}, Lgfbh;-><init>(Lgfbg;)V

    iput-object v1, v0, Lqit;->k:Ljava/lang/Exception;

    :cond_3
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lqit;->i:Z

    invoke-virtual {v0}, Lqit;->j()V

    invoke-virtual {v0}, Lqit;->e()V

    iget-object v1, v0, Lqit;->c:Lfbnp;

    invoke-virtual {v0, v1}, Lqit;->l(Lfbnp;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lqit;->b()V

    return-void

    :cond_4
    iget-object v1, v0, Lqit;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lqis;

    invoke-direct {v2, v0}, Lqis;-><init>(Lqit;)V

    invoke-static {v1, v2}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v1

    new-instance v2, Lqih;

    invoke-direct {v2, v0}, Lqih;-><init>(Lqit;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Lqii;

    invoke-direct {v2, v0}, Lqii;-><init>(Lqit;)V

    invoke-virtual {v1, v2}, Ldmgz;->z(Ldmgq;)V

    new-instance v2, Lqij;

    invoke-direct {v2, v0}, Lqij;-><init>(Lqit;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
