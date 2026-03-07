.class public final Loql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Lakgd;

.field private final c:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lakfu;

    const-string v2, "CONTEXT_MANAGER"

    invoke-direct {v1, v0, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lakfu;->a()Lakgd;

    move-result-object v0

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ldpzq;

    invoke-direct {v2}, Ldpzq;-><init>()V

    new-instance v3, Lalcy;

    invoke-direct {v3, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Ldpzq;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Loql;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->aT()Z

    move-result v1

    iput-boolean v1, p0, Loql;->c:Z

    iput-object v0, p0, Loql;->b:Lakgd;

    if-eqz v1, :cond_0

    new-instance v0, Loqi;

    invoke-direct {v0, p0, v3}, Loqi;-><init>(Loql;Lalcy;)V

    invoke-virtual {v3, v0}, Lalcy;->cl(Ldpzt;)Ldmgz;

    :cond_0
    return-void
.end method

.method public static a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Lfmhq;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p0}, Loql;->n(Ljava/util/Collection;)Lfmhq;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)Lfmhq;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Loql;->n(Ljava/util/Collection;)Lfmhq;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)Lfmhr;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->i(Ljava/util/Set;)V

    sget-object p0, Lfmhr;->a:Lfmhr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lfmdy;->b(I)Lfmdy;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lfmdy;->a:Lfmdy;

    :cond_1
    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmhr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfmhr;->b:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, v2, Lfmhr;->b:Lfnbf;

    :cond_3
    iget-object v2, v2, Lfmhr;->b:Lfnbf;

    iget v1, v1, Lfmdy;->z:I

    invoke-interface {v2, v1}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmhr;

    return-object p0
.end method

.method public static d(Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;)Lfmia;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lfmia;->a:Lfmia;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;->a:Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl$QueryFenceOperation;

    iget p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl$QueryFenceOperation;->a:I

    invoke-static {p0}, Lfmhz;->b(I)Lfmhz;

    move-result-object p0

    sget-object v1, Lfmhz;->a:Lfmhz;

    invoke-static {p0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmhz;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmia;

    iget p0, p0, Lfmhz;->d:I

    iput p0, v1, Lfmia;->c:I

    iget p0, v1, Lfmia;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmia;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmia;

    return-object p0
.end method

.method public static e(Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)Lfmih;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-static {v0}, Loql;->c(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)Lfmhr;

    move-result-object v0

    sget-object v2, Lfmht;->a:Lfmht;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmht;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmht;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfmht;->b:I

    iput-object v3, v5, Lfmht;->c:Ljava/lang/String;

    iget-wide v5, v1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lfmht;

    iget v4, v3, Lfmht;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfmht;->b:I

    iput-wide v5, v3, Lfmht;->e:J

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmht;

    iput-object v0, v1, Lfmht;->d:Lfmhr;

    iget v0, v1, Lfmht;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfmht;->b:I

    :cond_5
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmht;

    :goto_0
    sget-object v1, Lfmih;->a:Lfmih;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    invoke-static {v2}, Lfmig;->b(I)Lfmig;

    move-result-object v2

    sget-object v3, Lfmig;->a:Lfmig;

    invoke-static {v2, v3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmig;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmih;

    iget v2, v2, Lfmig;->j:I

    iput v2, v4, Lfmih;->c:I

    iget v2, v4, Lfmih;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfmih;->b:I

    iget-wide v4, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->g:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmih;

    iget v6, v3, Lfmih;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lfmih;->b:I

    iput-wide v4, v3, Lfmih;->e:J

    iget-wide v3, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->h:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object v2, p0

    check-cast v2, Lfmih;

    iget v5, v2, Lfmih;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lfmih;->b:I

    iput-wide v3, v2, Lfmih;->f:J

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmih;

    iput-object v0, p0, Lfmih;->d:Lfmht;

    iget v0, p0, Lfmih;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfmih;->b:I

    :cond_a
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmih;

    return-object p0
.end method

.method public static k()Lfnao;
    .locals 5

    sget-object v0, Lansr;->a:Lansr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmiz;->a:Lfmiz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Loxo;->b()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiz;

    iget v4, v3, Lfmiz;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmiz;->b:I

    iput v2, v3, Lfmiz;->c:I

    invoke-static {}, Lfwyf;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmiz;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmiz;->b:I

    iput-object v2, v3, Lfmiz;->d:Ljava/lang/String;

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v2

    iget-object v2, v2, Lopl;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiz;

    iget v4, v3, Lfmiz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfmiz;->b:I

    iput v2, v3, Lfmiz;->e:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lansr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmiz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lansr;->f:Lfmiz;

    iget v1, v2, Lansr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lansr;->b:I

    return-object v0
.end method

.method public static l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;
    .locals 2

    sget-object v0, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Loql;->o(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lfmiy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Loql;->o(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lfmiy;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmho;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmho;->c:Lfmiy;

    iget p0, v1, Lfmho;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmho;->b:I

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfmho;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfmho;->d:I

    iget p1, v1, Lfmho;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lfmho;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmho;

    iget p1, p0, Lfmho;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfmho;->b:I

    iput p2, p0, Lfmho;->e:I

    return-object v0
.end method

.method public static m(ILfmdy;)Lfnao;
    .locals 3

    sget-object v0, Lfmjo;->a:Lfmjo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmjo;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lfmjo;->c:I

    iget p0, v2, Lfmjo;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfmjo;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmjo;

    iget p1, p1, Lfmdy;->z:I

    iput p1, p0, Lfmjo;->e:I

    iget p1, p0, Lfmjo;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfmjo;->b:I

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjo;

    iget v2, v1, Lfmjo;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfmjo;->b:I

    iput-wide p0, v1, Lfmjo;->d:J

    return-object v0
.end method

.method private static n(Ljava/util/Collection;)Lfmhq;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lfmhq;->a:Lfmhq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmhp;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lansa;->a(I)Lfmeb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmhp;->a(Lfmeb;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmhq;

    return-object p0
.end method

.method private static o(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lfmiy;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lfmiy;->a:Lfmiy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmiy;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lfmiy;->b:I

    iput-object v1, v3, Lfmiy;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmiy;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lfmiy;->b:I

    iput-object v1, v2, Lfmiy;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    invoke-virtual {v1}, Lopm;->b()Z

    move-result v1

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmiy;

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lfmiy;->e:I

    iget v2, v1, Lfmiy;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmiy;->b:I

    :cond_5
    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmiy;

    iget v4, v3, Lfmiy;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfmiy;->b:I

    iput v1, v3, Lfmiy;->f:I

    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmiy;

    iget v3, v2, Lfmiy;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfmiy;->b:I

    iput v1, v2, Lfmiy;->g:I

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmiy;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfmiy;->b:I

    iput-object v1, v2, Lfmiy;->h:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->h:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmiy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmiy;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lfmiy;->b:I

    iput-object p0, v1, Lfmiy;->i:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmiy;

    return-object p0
.end method


# virtual methods
.method public final f(Lfmho;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Loql;->k()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lansr;

    sget-object v2, Lansr;->a:Lansr;

    iput-object p1, v1, Lansr;->e:Lfmho;

    iget p1, v1, Lansr;->b:I

    const/4 v2, 0x4

    or-int/2addr p1, v2

    iput p1, v1, Lansr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lansr;

    invoke-virtual {p0, p1, v2}, Loql;->i(Lansr;I)V

    return-void
.end method

.method public final g(Lfmjo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Loql;->k()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lansr;

    sget-object v2, Lansr;->a:Lansr;

    iput-object p1, v1, Lansr;->d:Lfmjo;

    iget p1, v1, Lansr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lansr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lansr;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Loql;->i(Lansr;I)V

    return-void
.end method

.method public final h()V
    .locals 5

    const/4 v0, 0x2

    sget-object v1, Lfmdy;->g:Lfmdy;

    invoke-static {v0, v1}, Loql;->m(ILfmdy;)Lfnao;

    move-result-object v0

    sget-object v1, Lfmjk;->a:Lfmjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lovy;->a:[Lfmjs;

    sget-object v2, Lfmjq;->a:Lfmjq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmjq;

    const/4 v4, 0x3

    iput v4, v3, Lfmjq;->c:I

    iget v4, v3, Lfmjq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmjq;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmjq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmjk;->c:Lfmjq;

    iget v2, v3, Lfmjk;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfmjk;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmjo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmjk;

    sget-object v3, Lfmjo;->a:Lfmjo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmjo;->f:Lfmjk;

    iget v1, v2, Lfmjo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfmjo;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmjo;

    invoke-virtual {p0, v0}, Loql;->g(Lfmjo;)V

    return-void
.end method

.method public final i(Lansr;I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Loql;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Loql;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Loql;->b:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->ax()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lghek;

    invoke-direct {p1}, Lghek;-><init>()V

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p1

    iput-object p1, p0, Lakgc;->o:Lakhk;

    :cond_3
    sget-object p1, Lfwyf;->a:Lfwyf;

    invoke-virtual {p1}, Lfwyf;->b()Lfwyg;

    move-result-object p1

    invoke-interface {p1}, Lfwyg;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x7

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p2, -0x1

    :goto_2
    invoke-virtual {p0, p1}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method public final j(I)V
    .locals 3

    sget-object v0, Lfmjy;->a:Lfmjy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjy;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfmjy;->c:I

    iget p1, v1, Lfmjy;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lfmjy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmjy;

    invoke-static {}, Loql;->k()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lansr;

    sget-object v2, Lansr;->a:Lansr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lansr;->h:Lfmjy;

    iget p1, v1, Lansr;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v1, Lansr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lansr;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Loql;->i(Lansr;I)V

    return-void
.end method
