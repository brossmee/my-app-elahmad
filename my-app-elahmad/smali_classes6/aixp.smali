.class final Laixp;
.super Laixv;


# instance fields
.field public final A:Ldagger/internal/Provider;

.field public final B:Ldagger/internal/Provider;

.field public final C:Ldagger/internal/Provider;

.field public final D:Ldagger/internal/Provider;

.field private final E:Ldbqv;

.field private final F:Laixp;

.field private final G:Ldagger/internal/Provider;

.field private final H:Ldagger/internal/Provider;

.field private final I:Lajrm;

.field private final J:Ldagger/internal/Provider;

.field private final K:Lajvz;

.field private final L:Ldagger/internal/Provider;

.field private final M:Ldagger/internal/Provider;

.field private final N:Ldagger/internal/Provider;

.field private final O:Ldagger/internal/Provider;

.field private final P:Ldagger/internal/Provider;

.field private final Q:Ldagger/internal/Provider;

.field private final R:Ldagger/internal/Provider;

.field private final S:Ldagger/internal/Provider;

.field private final T:Ldagger/internal/Provider;

.field private final U:Ldagger/internal/Provider;

.field private final V:Ldagger/internal/Provider;

.field private final W:Ldagger/internal/Provider;

.field private final X:Ldagger/internal/Provider;

.field private final Y:Ldagger/internal/Provider;

.field private final Z:Ldagger/internal/Provider;

.field public final a:Ldagger/internal/Provider;

.field private final aa:Ldagger/internal/Provider;

.field private final ab:Ldagger/internal/Provider;

.field private final ac:Ldagger/internal/Provider;

.field private final ad:Ldagger/internal/Provider;

.field private final ae:Ldagger/internal/Provider;

.field private final af:Ldagger/internal/Provider;

.field private final ag:Ldagger/internal/Provider;

.field private final ah:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field public final h:Ldagger/internal/Provider;

.field public final i:Ldagger/internal/Provider;

.field public final j:Ldagger/internal/Provider;

.field public final k:Ldagger/internal/Provider;

.field public final l:Ldagger/internal/Provider;

.field public final m:Ldagger/internal/Provider;

.field public final n:Ldagger/internal/Provider;

.field public final o:Ldagger/internal/Provider;

.field public final p:Ldagger/internal/Provider;

.field public final q:Ldagger/internal/Provider;

.field public final r:Ldagger/internal/Provider;

.field public final s:Ldagger/internal/Provider;

.field public final t:Ldagger/internal/Provider;

.field public final u:Ldagger/internal/Provider;

.field public final v:Ldagger/internal/Provider;

.field public final w:Ldagger/internal/Provider;

.field public final x:Ldagger/internal/Provider;

.field public final y:Ldagger/internal/Provider;

.field public final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Laixv;-><init>()V

    iput-object v0, v0, Laixp;->F:Laixp;

    iput-object v1, v0, Laixp;->E:Ldbqv;

    new-instance v2, Ldbqx;

    invoke-direct {v2, v1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v2, v0, Laixp;->a:Ldagger/internal/Provider;

    new-instance v1, Lajqf;

    invoke-direct {v1, v2}, Lajqf;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->b:Ldagger/internal/Provider;

    new-instance v1, Lajqi;

    invoke-direct {v1}, Lajqi;-><init>()V

    iput-object v1, v0, Laixp;->c:Ldagger/internal/Provider;

    new-instance v1, Lajrw;

    invoke-direct {v1}, Lajrw;-><init>()V

    iput-object v1, v0, Laixp;->G:Ldagger/internal/Provider;

    new-instance v3, Lajqg;

    invoke-direct {v3}, Lajqg;-><init>()V

    iput-object v3, v0, Laixp;->H:Ldagger/internal/Provider;

    new-instance v3, Lajrm;

    invoke-direct {v3}, Lajrm;-><init>()V

    iput-object v3, v0, Laixp;->I:Lajrm;

    new-instance v4, Lajrn;

    invoke-direct {v4, v3}, Lajrn;-><init>(Lajrm;)V

    invoke-static {v4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Laixp;->J:Ldagger/internal/Provider;

    new-instance v4, Lajqk;

    invoke-direct {v4, v1, v3}, Lajqk;-><init>(Lgfxo;Lgfxo;)V

    iput-object v4, v0, Laixp;->d:Ldagger/internal/Provider;

    new-instance v1, Lajqb;

    invoke-direct {v1, v2}, Lajqb;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->e:Ldagger/internal/Provider;

    new-instance v3, Lajxb;

    invoke-direct {v3, v1}, Lajxb;-><init>(Lgfxo;)V

    iput-object v3, v0, Laixp;->f:Ldagger/internal/Provider;

    new-instance v4, Lajvz;

    invoke-direct {v4, v2}, Lajvz;-><init>(Lgfxo;)V

    iput-object v4, v0, Laixp;->K:Lajvz;

    new-instance v5, Lajwa;

    invoke-direct {v5, v4}, Lajwa;-><init>(Lajvz;)V

    invoke-static {v5}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v4

    iput-object v4, v0, Laixp;->L:Ldagger/internal/Provider;

    new-instance v5, Lajvy;

    invoke-direct {v5, v4}, Lajvy;-><init>(Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Laixp;->g:Ldagger/internal/Provider;

    new-instance v5, Lajqq;

    invoke-direct {v5}, Lajqq;-><init>()V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laixp;->M:Ldagger/internal/Provider;

    new-instance v6, Lajvl;

    invoke-direct {v6, v3, v4, v5}, Lajvl;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laixp;->h:Ldagger/internal/Provider;

    new-instance v6, Lajxz;

    invoke-direct {v6, v2}, Lajxz;-><init>(Lgfxo;)V

    iput-object v6, v0, Laixp;->i:Ldagger/internal/Provider;

    new-instance v7, Lajye;

    invoke-direct {v7, v2, v6}, Lajye;-><init>(Lgfxo;Lgfxo;)V

    iput-object v7, v0, Laixp;->N:Ldagger/internal/Provider;

    new-instance v8, Lajpu;

    invoke-direct {v8, v7}, Lajpu;-><init>(Lgfxo;)V

    iput-object v8, v0, Laixp;->j:Ldagger/internal/Provider;

    new-instance v7, Lajpr;

    invoke-direct {v7, v2}, Lajpr;-><init>(Lgfxo;)V

    iput-object v7, v0, Laixp;->k:Ldagger/internal/Provider;

    new-instance v9, Lajpt;

    invoke-direct {v9, v2}, Lajpt;-><init>(Lgfxo;)V

    iput-object v9, v0, Laixp;->l:Ldagger/internal/Provider;

    new-instance v10, Lajql;

    invoke-direct {v10, v2}, Lajql;-><init>(Lgfxo;)V

    iput-object v10, v0, Laixp;->m:Ldagger/internal/Provider;

    new-instance v11, Lajqv;

    invoke-direct {v11}, Lajqv;-><init>()V

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v15

    iput-object v15, v0, Laixp;->n:Ldagger/internal/Provider;

    new-instance v11, Lajqs;

    invoke-direct {v11}, Lajqs;-><init>()V

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Laixp;->o:Ldagger/internal/Provider;

    new-instance v11, Lajqu;

    invoke-direct {v11}, Lajqu;-><init>()V

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    iput-object v11, v0, Laixp;->p:Ldagger/internal/Provider;

    new-instance v11, Lajqe;

    invoke-direct {v11, v2}, Lajqe;-><init>(Lgfxo;)V

    iput-object v11, v0, Laixp;->q:Ldagger/internal/Provider;

    new-instance v11, Lajqm;

    invoke-direct {v11, v2}, Lajqm;-><init>(Lgfxo;)V

    iput-object v11, v0, Laixp;->r:Ldagger/internal/Provider;

    new-instance v11, Lajzm;

    invoke-direct {v11, v2, v6}, Lajzm;-><init>(Lgfxo;Lgfxo;)V

    iput-object v11, v0, Laixp;->O:Ldagger/internal/Provider;

    new-instance v6, Lajpv;

    invoke-direct {v6, v11}, Lajpv;-><init>(Lgfxo;)V

    iput-object v6, v0, Laixp;->s:Ldagger/internal/Provider;

    new-instance v6, Lajps;

    invoke-direct {v6, v2}, Lajps;-><init>(Lgfxo;)V

    iput-object v6, v0, Laixp;->t:Ldagger/internal/Provider;

    new-instance v6, Lajqw;

    invoke-direct {v6}, Lajqw;-><init>()V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Laixp;->u:Ldagger/internal/Provider;

    new-instance v6, Lajqn;

    invoke-direct {v6}, Lajqn;-><init>()V

    iput-object v6, v0, Laixp;->v:Ldagger/internal/Provider;

    new-instance v6, Lajqt;

    invoke-direct {v6}, Lajqt;-><init>()V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Laixp;->w:Ldagger/internal/Provider;

    new-instance v6, Lajsm;

    invoke-direct {v6, v5}, Lajsm;-><init>(Lgfxo;)V

    iput-object v6, v0, Laixp;->P:Ldagger/internal/Provider;

    new-instance v11, Lajqa;

    invoke-direct {v11, v6}, Lajqa;-><init>(Lgfxo;)V

    iput-object v11, v0, Laixp;->x:Ldagger/internal/Provider;

    new-instance v6, Lajqr;

    invoke-direct {v6}, Lajqr;-><init>()V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Laixp;->y:Ldagger/internal/Provider;

    new-instance v13, Lajwx;

    invoke-direct {v13, v3, v4}, Lajwx;-><init>(Lgfxo;Lgfxo;)V

    iput-object v13, v0, Laixp;->Q:Ldagger/internal/Provider;

    new-instance v11, Lajwl;

    invoke-direct {v11, v4, v3}, Lajwl;-><init>(Lgfxo;Lgfxo;)V

    iput-object v11, v0, Laixp;->R:Ldagger/internal/Provider;

    new-instance v3, Lajwr;

    invoke-direct {v3, v5, v13, v11}, Lajwr;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v3, v0, Laixp;->S:Ldagger/internal/Provider;

    new-instance v11, Lakbc;

    invoke-direct {v11, v2, v5}, Lakbc;-><init>(Lgfxo;Lgfxo;)V

    iput-object v11, v0, Laixp;->T:Ldagger/internal/Provider;

    new-instance v12, Lajzi;

    invoke-direct {v12, v2, v8}, Lajzi;-><init>(Lgfxo;Lgfxo;)V

    iput-object v12, v0, Laixp;->U:Ldagger/internal/Provider;

    new-instance v8, Lakca;

    invoke-direct {v8, v7, v9}, Lakca;-><init>(Lgfxo;Lgfxo;)V

    iput-object v8, v0, Laixp;->V:Ldagger/internal/Provider;

    new-instance v9, Lakcj;

    invoke-direct {v9, v5, v8}, Lakcj;-><init>(Lgfxo;Lgfxo;)V

    iput-object v9, v0, Laixp;->W:Ldagger/internal/Provider;

    new-instance v7, Lakdt;

    invoke-direct {v7, v5}, Lakdt;-><init>(Lgfxo;)V

    iput-object v7, v0, Laixp;->X:Ldagger/internal/Provider;

    move-object/from16 p1, v8

    new-instance v8, Lakdz;

    invoke-direct {v8, v13}, Lakdz;-><init>(Lgfxo;)V

    iput-object v8, v0, Laixp;->Y:Ldagger/internal/Provider;

    move-object/from16 v17, v2

    new-instance v2, Lakdw;

    invoke-direct {v2, v7, v8}, Lakdw;-><init>(Lgfxo;Lgfxo;)V

    iput-object v2, v0, Laixp;->Z:Ldagger/internal/Provider;

    new-instance v8, Lakdq;

    invoke-direct {v8, v1, v5, v10}, Lakdq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v8, v0, Laixp;->aa:Ldagger/internal/Provider;

    new-instance v10, Lakce;

    move-object v7, v10

    move-object/from16 v16, p1

    move-object/from16 v18, v8

    move-object v8, v3

    move-object v3, v9

    move-object v9, v5

    move-object/from16 p1, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object/from16 v19, v4

    move-object v4, v13

    move-object v13, v3

    move-object/from16 v20, v14

    move-object v14, v2

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    invoke-direct/range {v7 .. v16}, Lakce;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v6, v0, Laixp;->ab:Ldagger/internal/Provider;

    new-instance v13, Lakbf;

    move-object v7, v13

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v12}, Lakbf;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v13, v0, Laixp;->ac:Ldagger/internal/Provider;

    new-instance v2, Lakaw;

    invoke-direct {v2, v1, v13, v4}, Lakaw;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v2, v0, Laixp;->ad:Ldagger/internal/Provider;

    new-instance v1, Lajqj;

    invoke-direct {v1, v2}, Lajqj;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->z:Ldagger/internal/Provider;

    new-instance v1, Lajvq;

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, Lajvq;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->ae:Ldagger/internal/Provider;

    new-instance v3, Lajwe;

    invoke-direct {v3, v2}, Lajwe;-><init>(Lgfxo;)V

    iput-object v3, v0, Laixp;->af:Ldagger/internal/Provider;

    new-instance v2, Lakaz;

    move-object/from16 v4, p1

    invoke-direct {v2, v5, v1, v3, v4}, Lakaz;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v2, v0, Laixp;->ag:Ldagger/internal/Provider;

    new-instance v1, Lajqc;

    invoke-direct {v1, v2}, Lajqc;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->A:Ldagger/internal/Provider;

    new-instance v1, Lakau;

    invoke-direct {v1, v5}, Lakau;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->ah:Ldagger/internal/Provider;

    new-instance v2, Lajqd;

    invoke-direct {v2, v1}, Lajqd;-><init>(Lgfxo;)V

    iput-object v2, v0, Laixp;->B:Ldagger/internal/Provider;

    new-instance v1, Lajpq;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Lajpq;-><init>(Lgfxo;)V

    iput-object v1, v0, Laixp;->C:Ldagger/internal/Provider;

    new-instance v1, Lajqp;

    invoke-direct {v1}, Lajqp;-><init>()V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laixp;->D:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Laixn;

    invoke-direct {p0}, Laixn;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Laixq;

    iget-object p0, p0, Laixp;->F:Laixp;

    invoke-direct {v0, p0}, Laixq;-><init>(Laixp;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final d()Lbpvf;
    .locals 1

    iget-object p0, p0, Laixp;->E:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "getInstance(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
