.class final Laoap;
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

.field private final S:Ldagger/internal/Provider;

.field private final T:Ldagger/internal/Provider;

.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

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
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Leciq;->a:Lecir;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Laoap;->c:Ldagger/internal/Provider;

    new-instance v1, Lecip;

    invoke-direct {v1, v3}, Lecip;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Laoap;->d:Ldagger/internal/Provider;

    sget-object v1, Laoar;->a:Ldagger/internal/Provider;

    iput-object v1, v0, Laoap;->e:Ldagger/internal/Provider;

    new-instance v2, Lects;

    invoke-direct {v2, v1}, Lects;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laoap;->f:Ldagger/internal/Provider;

    sget-object v2, Lbonx;->a:Lbony;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laoap;->g:Ldagger/internal/Provider;

    sget-object v5, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v5, Ldagger/internal/SetFactory$Builder;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct {v5, v14, v15}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v5, v2}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v5}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v2

    iput-object v2, v0, Laoap;->h:Ldagger/internal/Provider;

    sget-object v5, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v6, Lefjb;

    invoke-direct {v6, v2, v5, v5}, Lefjb;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Laoap;->i:Ldagger/internal/Provider;

    sget-object v2, Lbooe;->a:Lboof;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Laoap;->j:Ldagger/internal/Provider;

    sget-object v10, Laoar;->a:Ldagger/internal/Provider;

    iput-object v10, v0, Laoap;->k:Ldagger/internal/Provider;

    iput-object v10, v0, Laoap;->l:Ldagger/internal/Provider;

    sget-object v2, Ldvgk;->a:Ldvgl;

    invoke-static {v2}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laoap;->m:Ldagger/internal/Provider;

    new-instance v11, Laoaq;

    invoke-direct {v11, v2}, Laoaq;-><init>(Ldagger/internal/Provider;)V

    iput-object v11, v0, Laoap;->n:Ldagger/internal/Provider;

    sget-object v5, Lbooa;->a:Lboob;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Laoap;->o:Ldagger/internal/Provider;

    sget-object v13, Laoar;->a:Ldagger/internal/Provider;

    iput-object v13, v0, Laoap;->p:Ldagger/internal/Provider;

    new-instance v16, Lbofo;

    move-object/from16 v5, v16

    move-object v6, v1

    move-object v9, v10

    invoke-direct/range {v5 .. v13}, Lbofo;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v16 .. v16}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laoap;->q:Ldagger/internal/Provider;

    new-instance v6, Lectr;

    invoke-direct {v6, v1, v5}, Lectr;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laoap;->r:Ldagger/internal/Provider;

    sget-object v8, Laoar;->a:Ldagger/internal/Provider;

    iput-object v8, v0, Laoap;->s:Ldagger/internal/Provider;

    iput-object v8, v0, Laoap;->t:Ldagger/internal/Provider;

    iput-object v8, v0, Laoap;->u:Ldagger/internal/Provider;

    iput-object v8, v0, Laoap;->v:Ldagger/internal/Provider;

    new-instance v5, Ldwge;

    invoke-direct {v5, v8}, Ldwge;-><init>(Lgfxo;)V

    iput-object v5, v0, Laoap;->w:Ldagger/internal/Provider;

    new-instance v6, Ldagger/internal/SetFactory$Builder;

    invoke-direct {v6, v14, v15}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v6, v5}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v6}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v5

    iput-object v5, v0, Laoap;->x:Ldagger/internal/Provider;

    sget-object v6, Laoar;->a:Ldagger/internal/Provider;

    iput-object v6, v0, Laoap;->y:Ldagger/internal/Provider;

    sget-object v7, Laoas;->a:Laoat;

    new-instance v9, Ldweg;

    invoke-direct {v9, v7, v5, v6}, Ldweg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v9, v0, Laoap;->z:Ldagger/internal/Provider;

    new-instance v5, Ldagger/internal/SetFactory$Builder;

    invoke-direct {v5, v14, v15}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    sget-object v6, Ldwlk;->a:Ldwll;

    invoke-virtual {v5, v6}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v5}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v5

    iput-object v5, v0, Laoap;->A:Ldagger/internal/Provider;

    sget-object v18, Laoas;->a:Laoat;

    sget-object v19, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v6, Ldweh;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Ldweh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Laoap;->B:Ldagger/internal/Provider;

    sget-object v6, Laoar;->a:Ldagger/internal/Provider;

    iput-object v6, v0, Laoap;->C:Ldagger/internal/Provider;

    sget-object v7, Laoar;->a:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->D:Ldagger/internal/Provider;

    new-instance v10, Ldwdp;

    invoke-direct {v10, v2, v7}, Ldwdp;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laoap;->E:Ldagger/internal/Provider;

    sget-object v7, Laoar;->a:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->F:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->G:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->H:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->I:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->J:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->K:Ldagger/internal/Provider;

    iput-object v7, v0, Laoap;->L:Ldagger/internal/Provider;

    new-instance v10, Ldwhw;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-direct/range {v16 .. v27}, Ldwhw;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Laoap;->M:Ldagger/internal/Provider;

    sget-object v7, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    sget-object v9, Ldwli;->a:Ldwlj;

    new-instance v10, Ldwhx;

    invoke-direct {v10, v7, v6, v9}, Ldwhx;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Laoap;->N:Ldagger/internal/Provider;

    new-instance v7, Ldwhz;

    invoke-direct {v7, v6}, Ldwhz;-><init>(Lgfxo;)V

    invoke-static {v7}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Laoap;->O:Ldagger/internal/Provider;

    new-instance v7, Ldwhy;

    invoke-direct {v7, v6}, Ldwhy;-><init>(Lgfxo;)V

    invoke-static {v7}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Laoap;->P:Ldagger/internal/Provider;

    sget-object v9, Laoar;->a:Ldagger/internal/Provider;

    iput-object v9, v0, Laoap;->Q:Ldagger/internal/Provider;

    new-instance v10, Ldwhu;

    invoke-direct {v10, v5, v2, v9}, Ldwhu;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v10, v0, Laoap;->R:Ldagger/internal/Provider;

    new-instance v2, Ldwmk;

    invoke-direct {v2, v6, v7, v10}, Ldwmk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Laoap;->S:Ldagger/internal/Provider;

    new-instance v10, Lecio;

    move-object v2, v10

    move-object v5, v1

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v9}, Lecio;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Laoap;->a:Ldagger/internal/Provider;

    sget-object v3, Laoar;->a:Ldagger/internal/Provider;

    iput-object v3, v0, Laoap;->T:Ldagger/internal/Provider;

    new-instance v4, Lecis;

    invoke-direct {v4, v2, v3, v1}, Lecis;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Laoap;->b:Ldagger/internal/Provider;

    return-void
.end method
