.class public final Lqgh;
.super Ljava/lang/Object;

# interfaces
.implements Lqgd;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lrcy;

.field public final c:Lqgz;

.field public final d:Lqbj;

.field public final e:Lrel;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Lrfi;

.field private final h:Lrec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "RemoteResourceProducer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqgh;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lrcy;Lrfi;Lrel;Ljava/util/concurrent/ExecutorService;Lqgz;Lqbj;Lrec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgh;->b:Lrcy;

    iput-object p2, p0, Lqgh;->g:Lrfi;

    iput-object p3, p0, Lqgh;->e:Lrel;

    iput-object p4, p0, Lqgh;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lqgh;->c:Lqgz;

    iput-object p6, p0, Lqgh;->d:Lqbj;

    iput-object p7, p0, Lqgh;->h:Lrec;

    return-void
.end method


# virtual methods
.method public final a(Lfbnk;JLjava/lang/String;ZLdwbl;I)Lqhj;
    .locals 8

    new-instance v7, Lqeq;

    invoke-direct {v7, p1, p2, p3}, Lqeq;-><init>(Lfbnk;J)V

    iget-object p1, v7, Lqeq;->a:Lfbnk;

    iget-object p0, p0, Lqgh;->b:Lrcy;

    new-instance p2, Lqhj;

    iget-object v1, p0, Lrcy;->b:Ljava/lang/String;

    iget-object p0, p1, Lfbnk;->e:Lfbnp;

    if-nez p0, :cond_0

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_0
    move-object v3, p0

    iget-object v5, p6, Ldwbl;->a:Ljava/lang/String;

    move-object v0, p2

    move-object v2, p4

    move v4, p5

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lqhj;-><init>(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;ILqeq;)V

    return-object p2
.end method

.method public final b()Lamau;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    iget-object p0, p0, Lqgh;->b:Lrcy;

    iget-object p0, p0, Lrcy;->b:Ljava/lang/String;

    const-string v1, "com.google"

    invoke-direct {v0, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lamau;

    invoke-direct {p0}, Lamau;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, p0, Lamau;->d:Ljava/lang/String;

    iput-object v1, p0, Lamau;->e:Ljava/lang/String;

    sget v1, Lamtg;->b:I

    iput v1, p0, Lamau;->a:I

    iput-object v0, p0, Lamau;->c:Landroid/accounts/Account;

    iput-object v0, p0, Lamau;->b:Landroid/accounts/Account;

    invoke-static {}, Lfukl;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamau;->m(Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Ldwbl;)Lfbnj;
    .locals 0

    iget-object p0, p0, Lqgh;->g:Lrfi;

    iget-object p1, p1, Ldwbl;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrfi;->b(Ljava/lang/String;)Lfbnj;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lqge;

    invoke-direct {v0, p1}, Lqge;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lqgh;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lfbnp;JLjava/lang/Exception;)V
    .locals 6

    instance-of v0, p6, Lgfbh;

    if-eqz v0, :cond_0

    move-object v1, p6

    check-cast v1, Lgfbh;

    iget-object v1, v1, Lgfbh;->a:Lgfbg;

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    iget v1, v1, Lgfbd;->r:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GRPC_STATUS:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v1, p6, Lsxm;

    const-string v2, "OTHER"

    if-eqz v1, :cond_3

    move-object v1, p6

    check-cast v1, Lsxm;

    instance-of v3, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v3, :cond_1

    const-string v2, "URA"

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lsyj;

    if-eqz v1, :cond_2

    const-string v2, "URN"

    :cond_2
    :goto_0
    const-string v1, "AUTH:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v1, p6, Ljava/lang/SecurityException;

    if-eqz v1, :cond_4

    const-string v1, "SEC"

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    iget-object p0, p0, Lqgh;->h:Lrec;

    iget p3, p3, Lfbnp;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p4

    sget-object p4, Lfans;->a:Lfans;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    sget-object p5, Lfanr;->a:Lfanr;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    check-cast p5, Lfnaq;

    sget-object v4, Lfajd;->ft:Lfajd;

    iget-object v5, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_5
    iget-object v5, p5, Lfnaq;->b:Lfnav;

    check-cast v5, Lfanr;

    iget v4, v4, Lfajd;->fu:I

    iput v4, v5, Lfanr;->c:I

    iget v4, v5, Lfanr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lfanr;->b:I

    sget-object v4, Lfaja;->df:Lfaja;

    iget-object v5, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_6
    iget-object v5, p5, Lfnaq;->b:Lfnav;

    check-cast v5, Lfanr;

    iget v4, v4, Lfaja;->Ul:I

    iput v4, v5, Lfanr;->e:I

    iget v4, v5, Lfanr;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Lfanr;->b:I

    iget-object v4, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_7
    iget-object v4, p5, Lfnaq;->b:Lfnav;

    check-cast v4, Lfanr;

    iget v5, v4, Lfanr;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lfanr;->b:I

    iput p3, v4, Lfanr;->g:I

    iget-object v4, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_8
    iget-object v4, p5, Lfnaq;->b:Lfnav;

    check-cast v4, Lfanr;

    invoke-static {v4}, Lfanr;->b(Lfanr;)V

    invoke-static {p1, v2, v3, v1}, Lrec;->i(Ljava/lang/String;JLjava/lang/String;)Lfame;

    move-result-object p1

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_9
    iget-object v2, p5, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfanr;->h:Lfame;

    iget p1, v2, Lfanr;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v2, Lfanr;->b:I

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object p1

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_a
    iget-object v2, p5, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfanr;->i:Lfalw;

    iget p1, v2, Lfanr;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v2, Lfanr;->b:I

    iget-object p1, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_b
    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Lfans;

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p5

    check-cast p5, Lfanr;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p1, Lfans;->c:Lfanr;

    iget p5, p1, Lfans;->b:I

    or-int/lit8 p5, p5, 0x1

    iput p5, p1, Lfans;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfans;

    invoke-virtual {p0, p3, p1}, Lrec;->f(ILfans;)V

    const-string p0, "%s RPC failed - %s"

    if-eqz v0, :cond_c

    sget-object p1, Lqgh;->a:Lameo;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    sget-object p1, Lqgh;->a:Lameo;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p6, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lfbnp;J)V
    .locals 4

    iget p3, p3, Lfbnp;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    sget-object p4, Lfans;->a:Lfans;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    sget-object p5, Lfanr;->a:Lfanr;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    check-cast p5, Lfnaq;

    sget-object v2, Lfajd;->ft:Lfajd;

    iget-object v3, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_0
    iget-object v3, p5, Lfnaq;->b:Lfnav;

    check-cast v3, Lfanr;

    iget v2, v2, Lfajd;->fu:I

    iput v2, v3, Lfanr;->c:I

    iget v2, v3, Lfanr;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfanr;->b:I

    sget-object v2, Lfaja;->de:Lfaja;

    iget-object v3, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_1
    iget-object v3, p5, Lfnaq;->b:Lfnav;

    check-cast v3, Lfanr;

    iget v2, v2, Lfaja;->Ul:I

    iput v2, v3, Lfanr;->e:I

    iget v2, v3, Lfanr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lfanr;->b:I

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_2
    iget-object v2, p5, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    iget v3, v2, Lfanr;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfanr;->b:I

    iput p3, v2, Lfanr;->g:I

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_3
    iget-object v2, p5, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    invoke-static {v2}, Lfanr;->b(Lfanr;)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lrec;->i(Ljava/lang/String;JLjava/lang/String;)Lfame;

    move-result-object p1

    iget-object v0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_4
    iget-object p0, p0, Lqgh;->h:Lrec;

    iget-object v0, p5, Lfnaq;->b:Lfnav;

    check-cast v0, Lfanr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfanr;->h:Lfame;

    iget p1, v0, Lfanr;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v0, Lfanr;->b:I

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object p1

    iget-object v0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_5
    iget-object v0, p5, Lfnaq;->b:Lfnav;

    check-cast v0, Lfanr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfanr;->i:Lfalw;

    iget p1, v0, Lfanr;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v0, Lfanr;->b:I

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfanr;

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_6
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Lfans;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p5, Lfans;->c:Lfanr;

    iget p1, p5, Lfans;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p5, Lfans;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfans;

    invoke-virtual {p0, p3, p1}, Lrec;->f(ILfans;)V

    sget-object p0, Lqgh;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s RPC succeeded"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
