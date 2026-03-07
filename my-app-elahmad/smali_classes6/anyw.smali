.class final Lanyw;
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

.field public final a:Ldagger/internal/Provider;

.field private final b:Ldagger/internal/Provider;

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
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v1, v0, Lanyw;->b:Ldagger/internal/Provider;

    new-instance v2, Ldwge;

    invoke-direct {v2, v1}, Ldwge;-><init>(Lgfxo;)V

    iput-object v2, v0, Lanyw;->c:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, v0, Lanyw;->d:Ldagger/internal/Provider;

    sget-object v2, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v2, v0, Lanyw;->e:Ldagger/internal/Provider;

    sget-object v5, Lanzj;->a:Lanzk;

    new-instance v12, Ldweg;

    invoke-direct {v12, v5, v1, v2}, Ldweg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v12, v0, Lanyw;->f:Ldagger/internal/Provider;

    sget-object v1, Lalzz;->a:Lamaa;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lanyw;->g:Ldagger/internal/Provider;

    new-instance v2, Lecrz;

    invoke-direct {v2, v1}, Lecrz;-><init>(Lgfxo;)V

    iput-object v2, v0, Lanyw;->h:Ldagger/internal/Provider;

    new-instance v5, Ldagger/internal/MapFactory$Builder;

    invoke-direct {v5, v3}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    const-string v6, "onegoogle-android"

    invoke-virtual {v5, v6, v2}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v5}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object v2

    iput-object v2, v0, Lanyw;->i:Ldagger/internal/Provider;

    sget-object v5, Lanzh;->a:Lanzi;

    new-instance v6, Ldwjl;

    invoke-direct {v6, v5, v2}, Ldwjl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lanyw;->j:Ldagger/internal/Provider;

    sget-object v5, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v5, v0, Lanyw;->k:Ldagger/internal/Provider;

    iput-object v5, v0, Lanyw;->l:Ldagger/internal/Provider;

    new-instance v6, Ldwev;

    invoke-direct {v6, v5, v5}, Ldwev;-><init>(Lgfxo;Lgfxo;)V

    iput-object v6, v0, Lanyw;->m:Ldagger/internal/Provider;

    sget-object v5, Lanzj;->a:Lanzk;

    new-instance v7, Ldwet;

    invoke-direct {v7, v1, v6, v5}, Ldwet;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v7}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lanyw;->n:Ldagger/internal/Provider;

    new-instance v5, Ldagger/internal/MapProviderFactory$Builder;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Ldagger/internal/MapProviderFactory$Builder;-><init>(I)V

    const v6, 0xbebc20d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldwkh;->a:Ldwki;

    invoke-virtual {v5, v6, v7}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v6, 0xbebc211

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldwkd;->a:Ldwke;

    invoke-virtual {v5, v6, v7}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v6, 0xbebc21c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldwkb;->a:Ldwkc;

    invoke-virtual {v5, v6, v7}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v6, 0xbebc22b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldwkj;->a:Ldwkk;

    invoke-virtual {v5, v6, v7}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v6, 0xbebc24c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldwjz;->a:Ldwka;

    invoke-virtual {v5, v6, v7}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    const v6, 0xbebc232

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lecsa;->a:Lecsb;

    invoke-virtual {v5, v6, v7}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v5}, Ldagger/internal/MapProviderFactory$Builder;->b()Ldagger/internal/MapProviderFactory;

    move-result-object v5

    iput-object v5, v0, Lanyw;->o:Ldagger/internal/Provider;

    sget-object v6, Ldwli;->a:Ldwlj;

    new-instance v7, Ldwjy;

    invoke-direct {v7, v5, v6}, Ldwjy;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v7}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lanyw;->p:Ldagger/internal/Provider;

    new-instance v6, Ldwkf;

    invoke-direct {v6, v5}, Ldwkf;-><init>(Lgfxo;)V

    iput-object v6, v0, Lanyw;->q:Ldagger/internal/Provider;

    new-instance v7, Ldwjj;

    invoke-direct {v7, v2, v1, v6}, Ldwjj;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v7, v0, Lanyw;->r:Ldagger/internal/Provider;

    sget-object v6, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v6, v0, Lanyw;->s:Ldagger/internal/Provider;

    new-instance v8, Ldagger/internal/MapProviderFactory$Builder;

    invoke-direct {v8, v3}, Ldagger/internal/MapProviderFactory$Builder;-><init>(I)V

    const v9, 0x5f5e10c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lecrx;->a:Lecry;

    invoke-virtual {v8, v9, v10}, Ldagger/internal/MapProviderFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v8}, Ldagger/internal/MapProviderFactory$Builder;->b()Ldagger/internal/MapProviderFactory;

    move-result-object v8

    iput-object v8, v0, Lanyw;->t:Ldagger/internal/Provider;

    sget-object v9, Ldwli;->a:Ldwlj;

    new-instance v10, Ldwjx;

    invoke-direct {v10, v8, v9}, Ldwjx;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v10}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lanyw;->u:Ldagger/internal/Provider;

    sget-object v9, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    sget-object v10, Ldwli;->a:Ldwlj;

    new-instance v11, Ldwkl;

    invoke-direct {v11, v9, v10}, Ldwkl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v11}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lanyw;->v:Ldagger/internal/Provider;

    new-instance v10, Ldwkg;

    invoke-direct {v10, v5, v8, v9}, Ldwkg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v10, v0, Lanyw;->w:Ldagger/internal/Provider;

    new-instance v5, Ldwjk;

    invoke-direct {v5, v2, v1, v6, v10}, Ldwjk;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v5, v0, Lanyw;->x:Ldagger/internal/Provider;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v4}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v1, v7}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1, v5}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v9

    iput-object v9, v0, Lanyw;->y:Ldagger/internal/Provider;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    invoke-direct {v1, v3, v4}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    sget-object v2, Ldwlk;->a:Ldwll;

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v10

    iput-object v10, v0, Lanyw;->z:Ldagger/internal/Provider;

    sget-object v1, Ldvgk;->a:Ldvgl;

    invoke-static {v1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lanyw;->A:Ldagger/internal/Provider;

    sget-object v8, Lanzj;->a:Lanzk;

    new-instance v2, Ldweh;

    move-object v6, v2

    move-object v7, v12

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, Ldweh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lanyw;->B:Ldagger/internal/Provider;

    sget-object v8, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v8, v0, Lanyw;->C:Ldagger/internal/Provider;

    sget-object v3, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->D:Ldagger/internal/Provider;

    new-instance v4, Ldwdp;

    invoke-direct {v4, v1, v3}, Ldwdp;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lanyw;->E:Ldagger/internal/Provider;

    sget-object v3, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->F:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->G:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->H:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->I:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->J:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->K:Ldagger/internal/Provider;

    iput-object v3, v0, Lanyw;->L:Ldagger/internal/Provider;

    new-instance v4, Ldwhw;

    move-object v6, v4

    move-object v7, v2

    move-object v9, v12

    move-object v10, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v17}, Ldwhw;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lanyw;->M:Ldagger/internal/Provider;

    sget-object v4, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    sget-object v5, Ldwli;->a:Ldwlj;

    new-instance v6, Ldwhx;

    invoke-direct {v6, v4, v3, v5}, Ldwhx;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lanyw;->N:Ldagger/internal/Provider;

    new-instance v4, Ldwhz;

    invoke-direct {v4, v3}, Ldwhz;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lanyw;->O:Ldagger/internal/Provider;

    new-instance v4, Ldwhy;

    invoke-direct {v4, v3}, Ldwhy;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lanyw;->P:Ldagger/internal/Provider;

    sget-object v5, Lanyx;->a:Ldagger/internal/Provider;

    iput-object v5, v0, Lanyw;->Q:Ldagger/internal/Provider;

    new-instance v6, Ldwhu;

    invoke-direct {v6, v2, v1, v5}, Ldwhu;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v6, v0, Lanyw;->R:Ldagger/internal/Provider;

    new-instance v1, Ldwmk;

    invoke-direct {v1, v3, v4, v6}, Ldwmk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lanyw;->a:Ldagger/internal/Provider;

    return-void
.end method
