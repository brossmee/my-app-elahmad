.class public final Lovq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lovo;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lpgu;

.field public i:Landroid/util/SparseBooleanArray;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/ArrayList;

.field public n:J

.field public final o:J

.field public p:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->a:Ljava/lang/String;

    iget-wide v1, p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->c:J

    new-instance v3, Lovo;

    iget-object p1, p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f()Lfmdz;

    move-result-object p1

    invoke-direct {v3, p1}, Lovo;-><init>(Lfmdz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, p0, Lovq;->a:Ljava/lang/String;

    iput-object v3, p0, Lovq;->b:Lovo;

    iput-object p0, v3, Lovm;->d:Lovq;

    const/4 p1, 0x0

    iput p1, p0, Lovq;->k:I

    iput-wide v1, p0, Lovq;->c:J

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lovq;->n:J

    iput-wide v0, p0, Lovq;->o:J

    iput p1, p0, Lovq;->p:I

    const/4 p1, 0x0

    iput-object p1, p0, Lovq;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lovq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lovq;I)V
    .locals 9

    iget-object v0, p0, Lovq;->b:Lovo;

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lovm;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lovq;->d:Ljava/lang/String;

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lfmnb;->a:Lfmnb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lovq;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmnb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmnb;->c:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfmnb;->c:I

    iput-object v3, v5, Lfmnb;->d:Ljava/lang/String;

    iget-object v3, v0, Lovm;->c:Lfncn;

    check-cast v3, Lfmdz;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfmnb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfmnb;->f:Lfmdz;

    iget v3, v4, Lfmnb;->c:I

    or-int/2addr v3, v1

    iput v3, v4, Lfmnb;->c:I

    sget-object v3, Lfmna;->a:Lfmna;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmna;

    add-int/lit8 v5, p1, -0x1

    iput v5, v4, Lfmna;->c:I

    iget v5, v4, Lfmna;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Lfmna;->b:I

    if-ne p1, v1, :cond_6

    invoke-virtual {v0}, Lovo;->v()Lfmmy;

    move-result-object p1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmna;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lfmna;->d:Lfmmy;

    iget p1, v4, Lfmna;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v4, Lfmna;->b:I

    :cond_6
    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmnb;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmna;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lfmnb;->e:Lfmna;

    iget v3, p1, Lfmnb;->c:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p1, Lfmnb;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    invoke-static {v0}, Lovq;->h(Lovo;)Z

    move-result p1

    const/4 v0, 0x7

    if-eqz p1, :cond_a

    invoke-static {}, Loxo;->o()Loql;

    move-result-object p1

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmnb;

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Loql;->k()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lansr;

    sget-object v6, Lansr;->a:Lansr;

    iput-object v3, v5, Lansr;->i:Lfmnb;

    iget v3, v5, Lansr;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v5, Lansr;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lansr;

    invoke-virtual {p1, v3, v0}, Loql;->i(Lansr;I)V

    :cond_a
    :goto_1
    invoke-static {v0}, Lfmdu;->a(I)I

    move-result p1

    if-nez p1, :cond_b

    move p1, v7

    :cond_b
    invoke-static {v7}, Lfmdq;->a(I)I

    move-result v0

    if-nez v0, :cond_c

    move v0, v7

    :cond_c
    sget-object v3, Lfmdr;->a:Lfmdr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lfmdr;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lfmdr;->b:I

    iput-object v4, v6, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Lfmdr;->e:I

    iget p1, v4, Lfmdr;->b:I

    or-int/2addr p1, v1

    iput p1, v4, Lfmdr;->b:I

    const/16 p1, 0x2719

    invoke-static {p1}, Lansa;->a(I)Lfmeb;

    move-result-object p1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmdr;

    iget p1, p1, Lfmeb;->fi:I

    iput p1, v5, Lfmdr;->f:I

    iget p1, v5, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v5, Lfmdr;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lfmdr;->g:I

    iget v0, p1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lfmec;->a:Lfmec;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfnaq;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v6, v0, Lfmec;->b:I

    or-int/2addr v6, v7

    iput v6, v0, Lfmec;->b:I

    iput-wide v4, v0, Lfmec;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_12
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v6, v0, Lfmec;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v0, Lfmec;->b:I

    iput-wide v4, v0, Lfmec;->d:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_13
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v4, v0, Lfmec;->b:I

    or-int/2addr v1, v4

    iput v1, v0, Lfmec;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lfmec;->e:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmec;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmdr;->d:Lfmec;

    iget p1, v0, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lfmdr;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lfmnb;->b:Lfnau;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmnb;

    invoke-static {v0, v1, v3}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    iget-object v0, p0, Lovq;->e:Ljava/lang/String;

    iget-object v1, p0, Lovq;->g:Ljava/lang/String;

    iget-object p0, p0, Lovq;->a:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lantb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lantb;

    move-result-object p0

    invoke-static {p0, v3}, Lanrz;->e(Lantb;Lfnao;)V

    invoke-static {p1, v3}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {p1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    sget-object v0, Lopm;->a:Lopm;

    const-string v1, "ContextFenceRegistration"

    invoke-static {v0, v1}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object v2

    sget-object v3, Lopm;->a:Lopm;

    invoke-virtual {v2, v3, v7}, Lpdh;->b(Lopm;Z)Lpdg;

    move-result-object v2

    iget-object v2, v2, Lpdg;->a:Lanwn;

    iget-object v2, v2, Lanwn;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/contextmanager/ContextData;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance v1, Lovp;

    invoke-direct {v1, p1, v0}, Lovp;-><init>(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    new-instance p1, Lorz;

    const/4 v0, 0x0

    const-string v2, "ContextFenceRegistration_write_to_store"

    const-string v3, "com.google.android.gms"

    invoke-direct {p1, v2, v3, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method static synthetic g(Lersq;Lovm;Ljava/lang/String;C)V
    .locals 0

    check-cast p0, Lertf;

    invoke-interface {p0, p3}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Lovm;->b:I

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-void
.end method

.method private static h(Lovo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lovo;->D()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lovm;->a:Lfmdy;

    sget-object v3, Lfmdy;->g:Lfmdy;

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lovm;->g()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-static {v1}, Lovq;->h(Lovo;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_4
    return v0
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lovq;->h:Lpgu;

    invoke-virtual {v3}, Lpgu;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lovq;->h:Lpgu;

    invoke-virtual {v3, v2}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loww;

    const/4 v5, 0x6

    invoke-static {v4, v5}, Loww;->j(Loww;I)Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lovq;->h:Lpgu;

    invoke-virtual {v3, v2}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lovq;->h:Lpgu;

    invoke-virtual {v3, v2}, Lpgu;->keyAt(I)I

    move-result v3

    iget-object v4, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lovq;->k:I

    iput v0, p0, Lovq;->l:I

    iput p1, p0, Lovq;->k:I

    const/4 p1, 0x0

    iput p1, p0, Lovq;->p:I

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "ContextFenceRegistration"

    const/16 v0, 0xbd

    const-string v1, "[%s] Cannot update interest records; must first set activation state"

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, Loxo;->C()Lowt;

    move-result-object p1

    move v2, v0

    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lovq;->h:Lpgu;

    invoke-virtual {v4, v3}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loww;

    invoke-static {v7, v5, v6}, Loww;->o(Loww;J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lovq;->h:Lpgu;

    invoke-virtual {v4, v3}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p1, v3, v0}, Lowt;->f(Ljava/util/Collection;Z)V

    iget-object v3, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lovq;->h:Lpgu;

    invoke-virtual {v4, v3}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p1, v3}, Lowt;->k(Ljava/util/Collection;)V

    iget-object v3, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput-object v1, p0, Lovq;->i:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lovq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lovq;

    iget-object v1, p0, Lovq;->d:Ljava/lang/String;

    iget-object v3, p1, Lovq;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lovq;->a:Ljava/lang/String;

    iget-object p1, p1, Lovq;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lovq;->a:Ljava/lang/String;

    iget-object p0, p0, Lovq;->d:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
