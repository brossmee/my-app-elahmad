.class public abstract Loza;
.super Lansl;


# instance fields
.field private Us:Lcom/google/android/gms/contextmanager/ContextData;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lopm;

.field public final e:Loyo;

.field public final f:Laefd;

.field public g:Ljava/util/Set;

.field public h:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V
    .locals 0

    invoke-direct {p0, p5, p4}, Lansl;-><init>(Lorh;Ljava/lang/String;)V

    iput-object p1, p0, Loza;->c:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Loza;->d:Lopm;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Loza;->e:Loyo;

    iget-object p1, p3, Loyo;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lopm;->b()Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lopm;->a()Landroid/accounts/Account;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object p1

    iput-object p1, p0, Loza;->f:Laefd;

    iput-object p4, p0, Loza;->b:Ljava/lang/String;

    iget-boolean p1, p3, Loyo;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Loza;->g:Ljava/util/Set;

    :cond_1
    return-void
.end method


# virtual methods
.method protected c(J)V
    .locals 10

    iget-object v0, p0, Loza;->Us:Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    invoke-virtual {v0}, Lanth;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Loza;->Us:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v2

    invoke-static {v2}, Lfmdu;->a(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v3

    invoke-static {v3}, Lfmdq;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    if-nez v2, :cond_1

    move v2, v4

    :cond_1
    sget-object v5, Lfmdr;->a:Lfmdr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfmdr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfmdr;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Lfmdr;->b:I

    iput-object v6, v8, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lfmdr;->e:I

    iget v2, v6, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v6, Lfmdr;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v2

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmdr;

    iget v2, v2, Lfmeb;->fi:I

    iput v2, v7, Lfmdr;->f:I

    iget v2, v7, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v7, Lfmdr;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lfmdr;->g:I

    iget v3, v2, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfmdr;->b:I

    iget-object v2, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v2, Lfmdr;->d:Lfmec;

    if-nez v2, :cond_6

    sget-object v2, Lfmec;->a:Lfmec;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lfnaq;

    iget v2, v2, Lfmec;->e:I

    add-int/2addr v2, v4

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lfmec;

    iget v8, v4, Lfmec;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v4, Lfmec;->b:I

    iput v2, v4, Lfmec;->e:I

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v2, v3, Lfnaq;->b:Lfnav;

    check-cast v2, Lfmec;

    iget v4, v2, Lfmec;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfmec;->b:I

    iput-wide v6, v2, Lfmec;->d:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmec;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmdr;->d:Lfmec;

    iget v2, v3, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfmdr;->b:I

    iget-object v2, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v2, Lfmdr;->h:Lfmgg;

    if-nez v2, :cond_a

    sget-object v2, Lfmgg;->a:Lfmgg;

    :cond_a
    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmdr;->h:Lfmgg;

    iget v2, v3, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lfmdr;->b:I

    iget-object v2, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget v3, v2, Lfmdr;->b:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_e

    iget-object v2, v2, Lfmdr;->i:Lfmds;

    if-nez v2, :cond_c

    sget-object v2, Lfmds;->a:Lfmds;

    :cond_c
    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmdr;->i:Lfmds;

    iget v2, v3, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lfmdr;->b:I

    goto :goto_0

    :cond_e
    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    iput-object v1, v2, Lfmdr;->i:Lfmds;

    iget v3, v2, Lfmdr;->b:I

    and-int/lit8 v3, v3, -0x41

    iput v3, v2, Lfmdr;->b:I

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->j:Lfnbo;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, v5}, Lanrz;->b(JLfnao;)V

    invoke-static {v2, v5}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    goto :goto_1

    :cond_10
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x105

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p2, p0, Loza;->b:Ljava/lang/String;

    new-instance v0, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    invoke-direct {v0, v2, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    iget-object p2, p0, Loza;->Us:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p2

    invoke-virtual {p2}, Lanth;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "[%s] ongoing data is not ongoing. type=%s"

    invoke-interface {p1, v2, v0, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    iget-object p2, p0, Loza;->b:Ljava/lang/String;

    new-instance v0, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    invoke-direct {v0, v2, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p2, "[%s] Ongoing data shouldn\'t be null."

    const/16 v2, 0x104

    invoke-static {p1, p2, v0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_1
    iput-object v1, p0, Loza;->Us:Lcom/google/android/gms/contextmanager/ContextData;

    return-void
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method protected final g(I)V
    .locals 5

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v0

    invoke-static {}, Loxo;->an()V

    iget-object v1, p0, Loza;->d:Lopm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "BaseProducer"

    invoke-static {v1, v4}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v2, v3, v1}, Lpew;->b(IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v0

    invoke-static {v0}, Lalcs;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x103

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    new-instance v1, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    invoke-direct {v1, v2, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "[%s] Failed to close ongoing contexts for contextName: %s"

    invoke-interface {v0, p0, v1, p1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method protected final h(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 0

    iput-object p1, p0, Loza;->Us:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p0, p1}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method

.method public i(Loww;Loww;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 4

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x106

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    new-instance v1, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    iget-object v3, p0, Loza;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    const-string v2, "[%s] Context %s received by producer %s and not handled."

    invoke-interface {v0, v2, v1, p1, p0}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public k(Loww;)V
    .locals 0

    return-void
.end method

.method protected l()V
    .locals 5

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lansd;

    invoke-direct {v1}, Lansd;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Lansd;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Loza;->f:Laefd;

    new-instance v3, Lalcy;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lalcy;-><init>(Landroid/content/Context;Laefd;[S)V

    invoke-virtual {v1}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, Lalcy;->ji(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;)Ldmgz;

    move-result-object v0

    iget-object v1, p0, Loza;->b:Ljava/lang/String;

    new-instance v2, Lorm;

    iget-object p0, p0, Loza;->d:Lopm;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "[%s] registerContextListener, account=%s"

    invoke-direct {v2, v1, p0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Loza;->n()V

    invoke-virtual {p0}, Loza;->e()V

    return-void
.end method

.method protected n()V
    .locals 4

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v1, p0, Loza;->f:Laefd;

    new-instance v2, Lalcy;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[S)V

    invoke-virtual {v2, p0}, Lalcy;->jh(Lansl;)Ldmgz;

    move-result-object v0

    iget-object v1, p0, Loza;->b:Ljava/lang/String;

    new-instance v2, Lorm;

    iget-object p0, p0, Loza;->d:Lopm;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "[%s] unregisterContextListener, account=%s"

    invoke-direct {v2, v1, p0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    new-instance v0, Lezgd;

    sget-object v1, Lezgc;->a:Lezgc;

    invoke-direct {v0, v1, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "[%s] write request with null contextData"

    const/16 v1, 0x107

    invoke-static {p1, p0, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-virtual {p0, v0}, Loza;->s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    return-void
.end method

.method protected final p()Z
    .locals 0

    iget-object p0, p0, Loza;->Us:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Loza;->e:Loyo;

    iget-boolean p0, p0, Loyo;->e:Z

    return p0
.end method

.method public final r(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Laefd;)V
    .locals 8

    iget-object v0, p0, Loza;->d:Lopm;

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v0, v0, Lopm;->b:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b(Landroid/content/Context;Ljava/lang/String;Laefd;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object p2

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/ContextData;

    iget-object v5, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iget-object v6, p0, Loza;->d:Lopm;

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lpdh;->b(Lopm;Z)Lpdg;

    move-result-object v6

    iget-object v6, v6, Lpdg;->a:Lanwn;

    iget-object v6, v6, Lanwn;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/contextmanager/ContextData;->k(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance v0, Loyz;

    invoke-direct {v0, p1, p2}, Loyz;-><init>(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    new-instance p1, Lorz;

    const/4 p2, 0x0

    const-string v1, "BaseProducer_write_to_store"

    const-string v2, "com.google.android.gms"

    invoke-direct {p1, v1, v2, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method protected final s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    new-instance v0, Lezgd;

    sget-object v1, Lezgc;->a:Lezgc;

    invoke-direct {v0, v1, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "[%s] write request with empty data"

    const/16 v1, 0x108

    invoke-static {p1, p0, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    invoke-virtual {p0}, Loza;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loza;->f:Laefd;

    invoke-virtual {p0, p1, v0}, Loza;->r(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Laefd;)V

    return-void

    :cond_1
    iget-object v0, p0, Loza;->g:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopm;

    iget-object v2, p0, Loza;->e:Loyo;

    invoke-virtual {v1}, Lopm;->a()Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, v2, Loyo;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Loza;->r(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Laefd;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Loza;->h:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    return-void
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Loza;->d()V

    invoke-virtual {p0}, Loza;->l()V

    return-void
.end method
