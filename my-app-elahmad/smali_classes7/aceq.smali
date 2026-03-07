.class final Laceq;
.super Ljava/lang/Object;


# instance fields
.field private final A:Ldagger/internal/Provider;

.field private final B:Ldagger/internal/Provider;

.field private final C:Ldagger/internal/Provider;

.field private final D:Ldagger/internal/Provider;

.field private final E:Ldagger/internal/Provider;

.field private final F:Ldagger/internal/Provider;

.field private final G:Ldagger/internal/Provider;

.field private final H:Ldagger/internal/Provider;

.field private final I:Ldagger/internal/Provider;

.field private final J:Ldagger/internal/Provider;

.field private final K:Ldagger/internal/Provider;

.field private final L:Ldagger/internal/Provider;

.field private final M:Ldagger/internal/Provider;

.field private final N:Ldagger/internal/Provider;

.field private final O:Ldagger/internal/Provider;

.field private final P:Ldagger/internal/Provider;

.field private final Q:Ldagger/internal/Provider;

.field private final R:Ldagger/internal/Provider;

.field public final a:Landroid/content/Context;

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

.field private final m:Laceo;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;

.field private final s:Ldagger/internal/Provider;

.field private final t:Ldagger/internal/Provider;

.field private final u:Ldagger/internal/Provider;

.field private final v:Ldagger/internal/Provider;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/internal/Provider;

.field private final y:Ldagger/internal/Provider;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Laceo;Landroid/content/Context;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Laceq;->m:Laceo;

    move-object/from16 v2, p2

    iput-object v2, v0, Laceq;->a:Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v9

    move-object v10, v9

    iput-object v9, v0, Laceq;->n:Ldagger/internal/Provider;

    sget-object v2, Lachy;->a:Lachz;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laceq;->o:Ldagger/internal/Provider;

    sget-object v3, Lacia;->a:Lacib;

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Laceq;->p:Ldagger/internal/Provider;

    new-instance v3, Ldzmb;

    invoke-direct {v3, v9, v2, v14}, Ldzmb;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v13

    iput-object v13, v0, Laceq;->b:Ldagger/internal/Provider;

    sget-object v2, Lacie;->a:Lacif;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Laceq;->q:Ldagger/internal/Provider;

    sget-object v2, Lacew;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Laceq;->r:Ldagger/internal/Provider;

    new-instance v4, Ldzly;

    invoke-direct {v4, v2, v14}, Ldzly;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v15

    iput-object v15, v0, Laceq;->s:Ldagger/internal/Provider;

    sget-object v2, Ldvgk;->a:Ldvgl;

    invoke-static {v2}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Laceq;->t:Ldagger/internal/Provider;

    iget-object v4, v1, Laceo;->z:Ldagger/internal/Provider;

    new-instance v11, Ldzmc;

    move-object v2, v11

    move-object v5, v14

    move-object v6, v15

    move-object v7, v9

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, Ldzmc;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laceq;->c:Ldagger/internal/Provider;

    sget-object v3, Lacic;->a:Lacid;

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Laceq;->u:Ldagger/internal/Provider;

    sget-object v4, Lachk;->a:Lachl;

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    move-object v11, v4

    iput-object v4, v0, Laceq;->v:Ldagger/internal/Provider;

    sget-object v5, Lacih;->a:Lacii;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    move-object v6, v12

    move-object v12, v5

    iput-object v5, v0, Laceq;->w:Ldagger/internal/Provider;

    new-instance v5, Lachr;

    invoke-direct {v5, v9}, Lachr;-><init>(Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    move-object v7, v15

    move-object v15, v5

    iput-object v5, v0, Laceq;->x:Ldagger/internal/Provider;

    sget-object v5, Lacew;->a:Ldagger/internal/Provider;

    move-object/from16 v16, v5

    iput-object v5, v0, Laceq;->y:Ldagger/internal/Provider;

    sget-object v5, Lachm;->a:Lachn;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laceq;->z:Ldagger/internal/Provider;

    iget-object v8, v1, Laceo;->t:Ldagger/internal/Provider;

    move-object/from16 p2, v13

    new-instance v13, Ldyfp;

    invoke-direct {v13, v8, v5}, Ldyfp;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v13}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laceq;->A:Ldagger/internal/Provider;

    new-instance v8, Ldagger/internal/MapFactory$Builder;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    const-string v13, "inlinefile"

    invoke-virtual {v8, v13, v5}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v8}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object v5

    iput-object v5, v0, Laceq;->B:Ldagger/internal/Provider;

    new-instance v8, Ldyfl;

    invoke-direct {v8, v5}, Ldyfl;-><init>(Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    move-object/from16 v17, v5

    iput-object v5, v0, Laceq;->C:Ldagger/internal/Provider;

    sget-object v5, Lacew;->a:Ldagger/internal/Provider;

    move-object/from16 v18, v5

    iput-object v5, v0, Laceq;->D:Ldagger/internal/Provider;

    new-instance v5, Ldyew;

    invoke-direct {v5, v9}, Ldyew;-><init>(Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    move-object/from16 v19, v5

    iput-object v5, v0, Laceq;->d:Ldagger/internal/Provider;

    sget-object v5, Ldyeu;->a:Ldyev;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    move-object/from16 v23, v5

    iput-object v5, v0, Laceq;->e:Ldagger/internal/Provider;

    new-instance v8, Ldyey;

    invoke-direct {v8, v9, v5}, Ldyey;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    move-object/from16 v20, v5

    iput-object v5, v0, Laceq;->E:Ldagger/internal/Provider;

    iget-object v5, v1, Laceo;->t:Ldagger/internal/Provider;

    new-instance v8, Lacht;

    move-object/from16 v21, v8

    invoke-direct {v8, v4, v5}, Lacht;-><init>(Lgfxo;Lgfxo;)V

    iput-object v8, v0, Laceq;->F:Ldagger/internal/Provider;

    sget-object v4, Lachp;->a:Lachq;

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Laceq;->G:Ldagger/internal/Provider;

    new-instance v5, Lacer;

    move-object/from16 v22, v5

    invoke-direct {v5, v4}, Lacer;-><init>(Ldagger/internal/Provider;)V

    iput-object v5, v0, Laceq;->H:Ldagger/internal/Provider;

    sget-object v4, Lacew;->a:Ldagger/internal/Provider;

    move-object/from16 v24, v4

    iput-object v4, v0, Laceq;->I:Ldagger/internal/Provider;

    new-instance v4, Lachs;

    invoke-direct {v4, v9}, Lachs;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Laceq;->J:Ldagger/internal/Provider;

    new-instance v5, Lacho;

    invoke-direct {v5, v4}, Lacho;-><init>(Lgfxo;)V

    iput-object v5, v0, Laceq;->K:Ldagger/internal/Provider;

    new-instance v4, Lacer;

    move-object/from16 v25, v4

    invoke-direct {v4, v5}, Lacer;-><init>(Ldagger/internal/Provider;)V

    iput-object v4, v0, Laceq;->L:Ldagger/internal/Provider;

    sget-object v13, Lachu;->a:Lachv;

    move-object/from16 v4, p2

    iget-object v5, v1, Laceo;->t:Ldagger/internal/Provider;

    move-object v8, v14

    move-object v14, v5

    new-instance v5, Ldyex;

    move-object/from16 p2, v6

    move-object v6, v9

    move-object v9, v5

    invoke-direct/range {v9 .. v25}, Ldyex;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laceq;->f:Ldagger/internal/Provider;

    new-instance v9, Lacij;

    invoke-direct {v9, v6}, Lacij;-><init>(Lgfxo;)V

    invoke-static {v9}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Laceq;->M:Ldagger/internal/Provider;

    iget-object v10, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v15, Ldzlz;

    invoke-direct {v15, v10}, Ldzlz;-><init>(Lgfxo;)V

    iput-object v15, v0, Laceq;->N:Ldagger/internal/Provider;

    new-instance v10, Ldzma;

    move-object v11, v10

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object v2, v15

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, p2

    invoke-direct/range {v11 .. v20}, Ldzma;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laceq;->g:Ldagger/internal/Provider;

    new-instance v2, Lacgr;

    invoke-direct {v2}, Lacgr;-><init>()V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Laceq;->h:Ldagger/internal/Provider;

    new-instance v3, Lacgx;

    invoke-direct {v3, v5}, Lacgx;-><init>(Lgfxo;)V

    iput-object v3, v0, Laceq;->O:Ldagger/internal/Provider;

    iget-object v1, v1, Laceo;->J:Ldagger/internal/Provider;

    new-instance v2, Lacgq;

    invoke-direct {v2, v1}, Lacgq;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laceq;->P:Ldagger/internal/Provider;

    new-instance v2, Lachf;

    invoke-direct {v2, v6, v1}, Lachf;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Laceq;->Q:Ldagger/internal/Provider;

    sget-object v1, Lachb;->a:Lachc;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laceq;->R:Ldagger/internal/Provider;

    sget-object v1, Lachd;->a:Lache;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Laceq;->i:Ldagger/internal/Provider;

    new-instance v9, Lachg;

    move-object v1, v9

    move-object v2, v6

    move-object v10, v6

    move-object v6, v8

    invoke-direct/range {v1 .. v7}, Lachg;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v9}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laceq;->j:Ldagger/internal/Provider;

    new-instance v1, Lacgs;

    invoke-direct {v1, v10}, Lacgs;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laceq;->k:Ldagger/internal/Provider;

    sget-object v1, Lacik;->a:Lacil;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laceq;->l:Ldagger/internal/Provider;

    return-void
.end method
