.class public final Lqcv;
.super Ljava/lang/Object;

# interfaces
.implements Lrct;
.implements Lrcu;
.implements Lrcv;
.implements Lrcw;
.implements Lrcx;
.implements Lrdn;
.implements Lrdr;
.implements Lqdr;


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

.field private final U:Ldagger/internal/Provider;

.field private final V:Ldagger/internal/Provider;

.field private final W:Ldagger/internal/Provider;

.field private final X:Ldagger/internal/Provider;

.field private final Y:Ldagger/internal/Provider;

.field private final Z:Ldagger/internal/Provider;

.field public final a:Lqcv;

.field private final aa:Ldagger/internal/Provider;

.field private final ab:Ldagger/internal/Provider;

.field private final ac:Ldagger/internal/Provider;

.field private final ad:Ldagger/internal/Provider;

.field private final ae:Ldagger/internal/Provider;

.field private final af:Ldagger/internal/Provider;

.field private final ag:Ldagger/internal/Provider;

.field private final ah:Ldagger/internal/Provider;

.field private final ai:Ldagger/internal/Provider;

.field private final aj:Ldagger/internal/Provider;

.field private final ak:Ldagger/internal/Provider;

.field private final al:Ldagger/internal/Provider;

.field private final am:Ldagger/internal/Provider;

.field private final an:Ldagger/internal/Provider;

.field private final ao:Ldagger/internal/Provider;

.field private final ap:Ldagger/internal/Provider;

.field private final aq:Ldagger/internal/Provider;

.field private final ar:Ldagger/internal/Provider;

.field private final as:Ldagger/internal/Provider;

.field private final at:Ldagger/internal/Provider;

.field private final au:Ldagger/internal/Provider;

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

.field private final x:Ldagger/internal/Provider;

.field private final y:Ldagger/internal/Provider;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lrgd;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Lqcv;->a:Lqcv;

    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lqcv;->x:Ldagger/internal/Provider;

    new-instance v2, Lqie;

    invoke-direct {v2, v1}, Lqie;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->y:Ldagger/internal/Provider;

    sget-object v3, Lqib;->a:Lqic;

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, v0, Lqcv;->b:Ldagger/internal/Provider;

    new-instance v3, Lqcu;

    invoke-direct {v3, v0}, Lqcu;-><init>(Lqcv;)V

    iput-object v3, v0, Lqcv;->z:Ldagger/internal/Provider;

    new-instance v4, Lqce;

    invoke-direct {v4, v3}, Lqce;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lqcv;->A:Ldagger/internal/Provider;

    sget-object v4, Lqbl;->a:Lqbm;

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqcv;->c:Ldagger/internal/Provider;

    new-instance v5, Lqhz;

    invoke-direct {v5, v1, v4}, Lqhz;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqcv;->d:Ldagger/internal/Provider;

    new-instance v4, Lrey;

    invoke-direct {v4}, Lrey;-><init>()V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lqcv;->e:Ldagger/internal/Provider;

    new-instance v4, Lrfj;

    invoke-direct {v4, v9}, Lrfj;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqcv;->f:Ldagger/internal/Provider;

    new-instance v4, Lqia;

    invoke-direct {v4, v1}, Lqia;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Lqcv;->g:Ldagger/internal/Provider;

    sget-object v4, Lqgl;->a:Lqgm;

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lqcv;->h:Ldagger/internal/Provider;

    new-instance v4, Lqif;

    invoke-direct {v4, v2}, Lqif;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lqcv;->i:Ldagger/internal/Provider;

    new-instance v4, Lqhy;

    invoke-direct {v4, v2}, Lqhy;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lqcv;->B:Ldagger/internal/Provider;

    new-instance v11, Lqck;

    invoke-direct {v11, v3}, Lqck;-><init>(Lgfxo;)V

    iput-object v11, v0, Lqcv;->C:Ldagger/internal/Provider;

    new-instance v2, Lqht;

    move-object v4, v2

    move-object v6, v12

    invoke-direct/range {v4 .. v11}, Lqht;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->j:Ldagger/internal/Provider;

    new-instance v2, Lqid;

    invoke-direct {v2}, Lqid;-><init>()V

    iput-object v2, v0, Lqcv;->k:Ldagger/internal/Provider;

    new-instance v2, Lreg;

    invoke-direct {v2, v1}, Lreg;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqcv;->l:Ldagger/internal/Provider;

    new-instance v1, Lqfa;

    invoke-direct {v1, v12}, Lqfa;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqcv;->m:Ldagger/internal/Provider;

    sget-object v1, Lqdb;->a:Lqdc;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqcv;->D:Ldagger/internal/Provider;

    new-instance v2, Lqfn;

    invoke-direct {v2, v1}, Lqfn;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->n:Ldagger/internal/Provider;

    new-instance v6, Lrft;

    invoke-direct {v6}, Lrft;-><init>()V

    iput-object v6, v0, Lqcv;->E:Ldagger/internal/Provider;

    sget-object v2, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lqcv;->F:Ldagger/internal/Provider;

    new-instance v4, Ldwge;

    invoke-direct {v4, v2}, Ldwge;-><init>(Lgfxo;)V

    iput-object v4, v0, Lqcv;->G:Ldagger/internal/Provider;

    sget-object v2, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v2, Ldagger/internal/SetFactory$Builder;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v2, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v2}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v2

    iput-object v2, v0, Lqcv;->H:Ldagger/internal/Provider;

    sget-object v4, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->I:Ldagger/internal/Provider;

    new-instance v10, Ldweg;

    invoke-direct {v10, v6, v2, v4}, Ldweg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v10, v0, Lqcv;->J:Ldagger/internal/Provider;

    new-instance v2, Lrfs;

    invoke-direct {v2}, Lrfs;-><init>()V

    iput-object v2, v0, Lqcv;->K:Ldagger/internal/Provider;

    sget-object v4, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v8, Ldwjl;

    invoke-direct {v8, v2, v4}, Ldwjl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->L:Ldagger/internal/Provider;

    new-instance v4, Lrfr;

    invoke-direct {v4}, Lrfr;-><init>()V

    iput-object v4, v0, Lqcv;->M:Ldagger/internal/Provider;

    sget-object v8, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v8, v0, Lqcv;->N:Ldagger/internal/Provider;

    iput-object v8, v0, Lqcv;->O:Ldagger/internal/Provider;

    new-instance v9, Ldwev;

    invoke-direct {v9, v8, v8}, Ldwev;-><init>(Lgfxo;Lgfxo;)V

    iput-object v9, v0, Lqcv;->P:Ldagger/internal/Provider;

    new-instance v8, Ldwet;

    invoke-direct {v8, v4, v9, v6}, Ldwet;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqcv;->Q:Ldagger/internal/Provider;

    new-instance v8, Lrfq;

    invoke-direct {v8}, Lrfq;-><init>()V

    iput-object v8, v0, Lqcv;->R:Ldagger/internal/Provider;

    new-instance v9, Ldagger/internal/MapProviderFactory$Builder;

    const/4 v11, 0x6

    invoke-direct {v9, v11}, Ldagger/internal/MapProviderFactory$Builder;-><init>(I)V

    const v11, 0xbebc264

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v8, 0xbebc20d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldwkh;->a:Ldwki;

    invoke-virtual {v9, v8, v11}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v8, 0xbebc211

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldwkd;->a:Ldwke;

    invoke-virtual {v9, v8, v11}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v8, 0xbebc21c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldwkb;->a:Ldwkc;

    invoke-virtual {v9, v8, v11}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v8, 0xbebc22b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldwkj;->a:Ldwkk;

    invoke-virtual {v9, v8, v11}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v8, 0xbebc24c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldwjz;->a:Ldwka;

    invoke-virtual {v9, v8, v11}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v9}, Ldagger/internal/MapProviderFactory$Builder;->b()Ldagger/internal/MapProviderFactory;

    move-result-object v8

    iput-object v8, v0, Lqcv;->S:Ldagger/internal/Provider;

    sget-object v9, Ldwli;->a:Ldwlj;

    new-instance v11, Ldwjy;

    invoke-direct {v11, v8, v9}, Ldwjy;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v11}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lqcv;->T:Ldagger/internal/Provider;

    new-instance v9, Ldwkf;

    invoke-direct {v9, v8}, Ldwkf;-><init>(Lgfxo;)V

    iput-object v9, v0, Lqcv;->U:Ldagger/internal/Provider;

    new-instance v11, Ldwjj;

    invoke-direct {v11, v2, v4, v9}, Ldwjj;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v11, v0, Lqcv;->V:Ldagger/internal/Provider;

    sget-object v9, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v9, v0, Lqcv;->W:Ldagger/internal/Provider;

    sget-object v13, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    sget-object v14, Ldwli;->a:Ldwlj;

    new-instance v15, Ldwjx;

    invoke-direct {v15, v13, v14}, Ldwjx;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v15}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v13

    iput-object v13, v0, Lqcv;->X:Ldagger/internal/Provider;

    sget-object v14, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    sget-object v15, Ldwli;->a:Ldwlj;

    new-instance v5, Ldwkl;

    invoke-direct {v5, v14, v15}, Ldwkl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lqcv;->Y:Ldagger/internal/Provider;

    new-instance v14, Ldwkg;

    invoke-direct {v14, v8, v13, v5}, Ldwkg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v14, v0, Lqcv;->Z:Ldagger/internal/Provider;

    new-instance v5, Ldwjk;

    invoke-direct {v5, v2, v4, v9, v14}, Ldwjk;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v5, v0, Lqcv;->aa:Ldagger/internal/Provider;

    new-instance v2, Ldagger/internal/SetFactory$Builder;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v7}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v2, v11}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v2, v5}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v2}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v2

    iput-object v2, v0, Lqcv;->ab:Ldagger/internal/Provider;

    new-instance v4, Ldagger/internal/SetFactory$Builder;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v7}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    sget-object v5, Ldwlk;->a:Ldwll;

    invoke-virtual {v4, v5}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v4}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v8

    iput-object v8, v0, Lqcv;->ac:Ldagger/internal/Provider;

    sget-object v4, Ldvgk;->a:Ldvgl;

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    iput-object v11, v0, Lqcv;->ad:Ldagger/internal/Provider;

    new-instance v13, Ldweh;

    move-object v4, v13

    move-object v5, v10

    move-object v7, v2

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, Ldweh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v13}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lqcv;->ae:Ldagger/internal/Provider;

    sget-object v15, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v15, v0, Lqcv;->af:Ldagger/internal/Provider;

    sget-object v2, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lqcv;->ag:Ldagger/internal/Provider;

    new-instance v4, Ldwdp;

    invoke-direct {v4, v11, v2}, Ldwdp;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->ah:Ldagger/internal/Provider;

    sget-object v4, Lqcw;->a:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->ai:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->aj:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->ak:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->al:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->am:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->an:Ldagger/internal/Provider;

    iput-object v4, v0, Lqcv;->ao:Ldagger/internal/Provider;

    new-instance v5, Ldwhw;

    move-object v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v13 .. v24}, Ldwhw;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->ap:Ldagger/internal/Provider;

    sget-object v4, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    sget-object v5, Ldwli;->a:Ldwlj;

    new-instance v6, Ldwhx;

    invoke-direct {v6, v4, v2, v5}, Ldwhx;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->aq:Ldagger/internal/Provider;

    new-instance v4, Ldwhz;

    invoke-direct {v4, v2}, Ldwhz;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->ar:Ldagger/internal/Provider;

    new-instance v4, Ldwhy;

    invoke-direct {v4, v2}, Ldwhy;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->as:Ldagger/internal/Provider;

    new-instance v4, Lrei;

    invoke-direct {v4, v2}, Lrei;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->o:Ldagger/internal/Provider;

    new-instance v4, Lrfp;

    invoke-direct {v4, v2}, Lrfp;-><init>(Lgfxo;)V

    iput-object v4, v0, Lqcv;->p:Ldagger/internal/Provider;

    new-instance v2, Lqcj;

    invoke-direct {v2, v3}, Lqcj;-><init>(Lgfxo;)V

    iput-object v2, v0, Lqcv;->q:Ldagger/internal/Provider;

    new-instance v2, Lqci;

    invoke-direct {v2, v3}, Lqci;-><init>(Lgfxo;)V

    iput-object v2, v0, Lqcv;->r:Ldagger/internal/Provider;

    new-instance v2, Lqcz;

    invoke-direct {v2}, Lqcz;-><init>()V

    iput-object v2, v0, Lqcv;->s:Ldagger/internal/Provider;

    new-instance v2, Lrev;

    invoke-direct {v2}, Lrev;-><init>()V

    iput-object v2, v0, Lqcv;->at:Ldagger/internal/Provider;

    new-instance v3, Lrew;

    invoke-direct {v3}, Lrew;-><init>()V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lqcv;->au:Ldagger/internal/Provider;

    new-instance v4, Lrex;

    invoke-direct {v4, v2, v3}, Lrex;-><init>(Lgfxo;Lgfxo;)V

    iput-object v4, v0, Lqcv;->t:Ldagger/internal/Provider;

    new-instance v2, Lrfd;

    invoke-direct {v2, v12}, Lrfd;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lqcv;->u:Ldagger/internal/Provider;

    new-instance v2, Lqda;

    invoke-direct {v2, v1}, Lqda;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqcv;->v:Ldagger/internal/Provider;

    new-instance v1, Lren;

    invoke-direct {v1}, Lren;-><init>()V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqcv;->w:Ldagger/internal/Provider;

    return-void
.end method

.method private static final h()Lbpvf;
    .locals 2

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;)V
    .locals 1

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;->b:Landroid/content/Context;

    iget-object p0, p0, Lqcv;->y:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;->c:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    return-void
.end method

.method public final b(Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;)V
    .locals 0

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->b:Landroid/content/Context;

    invoke-static {}, Lqcv;->h()Lbpvf;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->c:Lbpvf;

    return-void
.end method

.method public final c(Lcom/google/android/gms/accountsettings/operations/GmscoreSettingsIntentCompleteOperation;)V
    .locals 0

    iget-object p0, p0, Lqcv;->b:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjc;

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/operations/GmscoreSettingsIntentCompleteOperation;->a:Lqjc;

    return-void
.end method

.method public final d(Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;)V
    .locals 1

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    iget-object p0, p0, Lqcv;->A:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqcd;

    invoke-static {p0}, Lqci;->b(Lqcd;)Lqbu;

    return-void
.end method

.method public final e(Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;)V
    .locals 0

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {}, Lqcv;->h()Lbpvf;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->c:Lbpvf;

    return-void
.end method

.method public final f(Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;)V
    .locals 3

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/safetycenter/SafetyCenterManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->b:Landroid/safetycenter/SafetyCenterManager;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c:Landroid/os/UserManager;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->d:Landroid/app/admin/DevicePolicyManager;

    iget-object v0, p0, Lqcv;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbj;

    iget-object v1, p0, Lqcv;->f:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfi;

    iget-object p0, p0, Lqcv;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lrdi;

    invoke-direct {v2, v0, v1, p0}, Lrdi;-><init>(Lqbj;Lrfi;Ljava/util/concurrent/ExecutorService;)V

    iput-object v2, p1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e:Lrdi;

    return-void
.end method

.method public final g(Lrds;)V
    .locals 0

    iget-object p0, p0, Lqcv;->j:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqhs;

    iput-object p0, p1, Lrds;->e:Lqhs;

    return-void
.end method
