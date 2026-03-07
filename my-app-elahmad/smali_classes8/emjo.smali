.class public final Lemjo;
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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lemjy;->a:Lemjz;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lemjo;->c:Ldagger/internal/Provider;

    sget-object v1, Lemjq;->a:Ldagger/internal/Provider;

    iput-object v1, v0, Lemjo;->d:Ldagger/internal/Provider;

    new-instance v2, Ldwge;

    invoke-direct {v2, v1}, Ldwge;-><init>(Lgfxo;)V

    iput-object v2, v0, Lemjo;->e:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, v0, Lemjo;->f:Ldagger/internal/Provider;

    sget-object v2, Lemjq;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->g:Ldagger/internal/Provider;

    new-instance v9, Ldweg;

    invoke-direct {v9, v4, v1, v2}, Ldweg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v9, v0, Lemjo;->h:Ldagger/internal/Provider;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lemjo;->i:Ldagger/internal/Provider;

    new-instance v15, Lemkq;

    invoke-direct {v15, v1}, Lemkq;-><init>(Lgfxo;)V

    iput-object v15, v0, Lemjo;->j:Ldagger/internal/Provider;

    new-instance v1, Lemka;

    invoke-direct {v1, v15}, Lemka;-><init>(Lgfxo;)V

    iput-object v1, v0, Lemjo;->k:Ldagger/internal/Provider;

    sget-object v2, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v6, Ldwjl;

    invoke-direct {v6, v1, v2}, Ldwjl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lemjo;->l:Ldagger/internal/Provider;

    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v14

    iput-object v14, v0, Lemjo;->m:Ldagger/internal/Provider;

    sget-object v2, Lemjq;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->n:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->o:Ldagger/internal/Provider;

    new-instance v6, Ldwev;

    invoke-direct {v6, v2, v2}, Ldwev;-><init>(Lgfxo;Lgfxo;)V

    iput-object v6, v0, Lemjo;->p:Ldagger/internal/Provider;

    new-instance v2, Ldwet;

    invoke-direct {v2, v14, v6, v4}, Ldwet;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lemjo;->q:Ldagger/internal/Provider;

    new-instance v6, Ldagger/internal/MapProviderFactory$Builder;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Ldagger/internal/MapProviderFactory$Builder;-><init>(I)V

    const v7, 0xbebc216

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lemkb;->a:Lemkc;

    invoke-virtual {v6, v7, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v7, 0xbebc20d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldwkh;->a:Ldwki;

    invoke-virtual {v6, v7, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v7, 0xbebc211

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldwkd;->a:Ldwke;

    invoke-virtual {v6, v7, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v7, 0xbebc21c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldwkb;->a:Ldwkc;

    invoke-virtual {v6, v7, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v7, 0xbebc22b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldwkj;->a:Ldwkk;

    invoke-virtual {v6, v7, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v7, 0xbebc24c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldwjz;->a:Ldwka;

    invoke-virtual {v6, v7, v8}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v6}, Ldagger/internal/MapProviderFactory$Builder;->b()Ldagger/internal/MapProviderFactory;

    move-result-object v6

    iput-object v6, v0, Lemjo;->r:Ldagger/internal/Provider;

    sget-object v7, Ldwli;->a:Ldwlj;

    new-instance v8, Ldwjy;

    invoke-direct {v8, v6, v7}, Ldwjy;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lemjo;->s:Ldagger/internal/Provider;

    new-instance v7, Ldwkf;

    invoke-direct {v7, v6}, Ldwkf;-><init>(Lgfxo;)V

    iput-object v7, v0, Lemjo;->t:Ldagger/internal/Provider;

    new-instance v8, Ldwjj;

    invoke-direct {v8, v1, v2, v7}, Ldwjj;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v8, v0, Lemjo;->u:Ldagger/internal/Provider;

    sget-object v7, Ldwjg;->a:Ldwjh;

    new-instance v10, Lemjp;

    invoke-direct {v10, v7}, Lemjp;-><init>(Ldagger/internal/Provider;)V

    iput-object v10, v0, Lemjo;->v:Ldagger/internal/Provider;

    sget-object v7, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    sget-object v11, Ldwli;->a:Ldwlj;

    new-instance v12, Ldwjx;

    invoke-direct {v12, v7, v11}, Ldwjx;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v12}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lemjo;->w:Ldagger/internal/Provider;

    sget-object v11, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    sget-object v12, Ldwli;->a:Ldwlj;

    new-instance v13, Ldwkl;

    invoke-direct {v13, v11, v12}, Ldwkl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v13}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    iput-object v11, v0, Lemjo;->x:Ldagger/internal/Provider;

    new-instance v12, Ldwkg;

    invoke-direct {v12, v6, v7, v11}, Ldwkg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v12, v0, Lemjo;->y:Ldagger/internal/Provider;

    new-instance v6, Ldwjk;

    invoke-direct {v6, v1, v2, v10, v12}, Ldwjk;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v6, v0, Lemjo;->z:Ldagger/internal/Provider;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v5}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v1, v8}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1, v6}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, v0, Lemjo;->A:Ldagger/internal/Provider;

    new-instance v2, Ldagger/internal/SetFactory$Builder;

    invoke-direct {v2, v3, v5}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    sget-object v3, Ldwlk;->a:Ldwll;

    invoke-virtual {v2, v3}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v2}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v6

    iput-object v6, v0, Lemjo;->B:Ldagger/internal/Provider;

    sget-object v2, Ldvgk;->a:Ldvgl;

    invoke-static {v2}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lemjo;->C:Ldagger/internal/Provider;

    new-instance v10, Ldweh;

    move-object v2, v10

    move-object v3, v9

    move-object v5, v1

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Ldweh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lemjo;->D:Ldagger/internal/Provider;

    sget-object v1, Lemjq;->a:Ldagger/internal/Provider;

    iput-object v1, v0, Lemjo;->E:Ldagger/internal/Provider;

    sget-object v2, Lemjq;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->F:Ldagger/internal/Provider;

    new-instance v3, Ldwdp;

    invoke-direct {v3, v8, v2}, Ldwdp;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, v0, Lemjo;->G:Ldagger/internal/Provider;

    sget-object v2, Lemjq;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->H:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->I:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->J:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->K:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->L:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->M:Ldagger/internal/Provider;

    iput-object v2, v0, Lemjo;->N:Ldagger/internal/Provider;

    new-instance v3, Ldwhw;

    move-object v6, v3

    move-object v8, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v1, v14

    move-object v14, v2

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v17}, Ldwhw;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lemjo;->O:Ldagger/internal/Provider;

    sget-object v3, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    sget-object v5, Ldwli;->a:Ldwlj;

    new-instance v6, Ldwhx;

    invoke-direct {v6, v3, v2, v5}, Ldwhx;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lemjo;->P:Ldagger/internal/Provider;

    new-instance v3, Ldwhz;

    invoke-direct {v3, v2}, Ldwhz;-><init>(Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lemjo;->a:Ldagger/internal/Provider;

    new-instance v3, Ldwhy;

    invoke-direct {v3, v2}, Ldwhy;-><init>(Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lemjo;->Q:Ldagger/internal/Provider;

    new-instance v2, Lemkr;

    invoke-direct {v2, v1, v4}, Lemkr;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lemjo;->b:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ldwfj;
    .locals 2

    iget-object v0, p0, Lemjo;->D:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldweb;

    iget-object p0, p0, Lemjo;->G:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwdn;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v0, p0, v1}, Ldwhu;->a(Ldweb;Ldwdn;Lequn;)Ldwfj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldwfx;
    .locals 0

    iget-object p0, p0, Lemjo;->Q:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwfx;

    return-object p0
.end method

.method public final c()Ldwgb;
    .locals 0

    iget-object p0, p0, Lemjo;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwgb;

    return-object p0
.end method
