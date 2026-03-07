.class public final Lotd;
.super Losy;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Runnable;

.field private final e:Lanvs;

.field private final f:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final g:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

.field private final h:Lanua;

.field private i:Z


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)V
    .locals 1

    const-string v0, "EvaluateFenceOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    new-instance v0, Lota;

    invoke-direct {v0, p0}, Lota;-><init>(Lotd;)V

    iput-object v0, p0, Lotd;->h:Lanua;

    iput-object p1, p0, Lotd;->e:Lanvs;

    iput-object p2, p0, Lotd;->f:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotd;->g:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lotd;->i:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lotd;->c:Ljava/lang/String;

    iput-object p1, p0, Lotd;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private final c()Lanvr;
    .locals 6

    new-instance v1, Lotc;

    invoke-direct {v1, p0}, Lotc;-><init>(Lotd;)V

    new-instance p0, Lanvr;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lotd;->f:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x1d50

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lotd;->b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lotd;->c:Ljava/lang/String;

    iget-object v2, v0, Lotd;->g:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    iget-object v3, v0, Lotd;->h:Lanua;

    new-instance v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    new-instance v5, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v1, v6, v7, v2}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;-><init>(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)V

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Lanua;)V

    iget-object v13, v0, Lotd;->c:Ljava/lang/String;

    invoke-static {}, Lfwxd;->l()J

    move-result-wide v16

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v17}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    new-instance v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v1, v5, v4

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v3}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Loxo;->s()Losp;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lotd;->c()Lanvr;

    move-result-object v3

    iget-object v0, v0, Lotd;->f:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v1, v3, v0, v2}, Losp;->a(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 13

    iget-boolean v0, p0, Lotd;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lotd;->i:Z

    iget-object v1, p0, Lotd;->e:Lanvs;

    invoke-static {v1, p1, p2}, Loso;->b(Lanvs;ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    iget-object p2, p0, Lotd;->f:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v1, p0, Lotd;->g:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {p2, v3, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    invoke-static {v1}, Loql;->c(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)Lfmhr;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Lfmhs;->a:Lfmhs;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {v1}, Loql;->c(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)Lfmhr;

    move-result-object v1

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmhs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfmhs;->c:Lfmhr;

    iget v1, v3, Lfmhs;->b:I

    or-int/2addr v0, v1

    iput v0, v3, Lfmhs;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmhs;

    goto :goto_0

    :cond_2
    sget-object p2, Lfmhs;->a:Lfmhs;

    :goto_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmho;

    sget-object v1, Lfmho;->a:Lfmho;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfmho;->n:Lfmhs;

    iget p2, v0, Lfmho;->b:I

    or-int/lit16 p2, p2, 0x800

    iput p2, v0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmho;

    invoke-virtual {v2, p1}, Loql;->f(Lfmho;)V

    invoke-static {}, Loxo;->s()Losp;

    move-result-object p1

    invoke-direct {p0}, Lotd;->c()Lanvr;

    move-result-object p2

    iget-object v0, p0, Lotd;->f:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lotd;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Laeff;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v8, p0, Lotd;->c:Ljava/lang/String;

    invoke-static {v8}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-wide v9, v11

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v2, v1}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, p2, v0, v2}, Losp;->a(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    iget-object p1, p0, Lotd;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    iget-object p0, p0, Lotd;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
