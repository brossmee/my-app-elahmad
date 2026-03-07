.class public final Lqcm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrcy;

.field public final b:Lqcv;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Lqiu;

.field private final l:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lqcv;Lrcy;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqcm;->b:Lqcv;

    move-object/from16 v2, p2

    iput-object v2, v0, Lqcm;->a:Lrcy;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v10

    iput-object v10, v0, Lqcm;->e:Ldagger/internal/Provider;

    iget-object v2, v1, Lqcv;->b:Ldagger/internal/Provider;

    new-instance v11, Lqfi;

    invoke-direct {v11, v10, v2}, Lqfi;-><init>(Lgfxo;Lgfxo;)V

    iput-object v11, v0, Lqcm;->f:Ldagger/internal/Provider;

    new-instance v2, Lres;

    invoke-direct {v2, v10}, Lres;-><init>(Lgfxo;)V

    iput-object v2, v0, Lqcm;->g:Ldagger/internal/Provider;

    iget-object v4, v1, Lqcv;->f:Ldagger/internal/Provider;

    iget-object v12, v1, Lqcv;->e:Ldagger/internal/Provider;

    new-instance v13, Lred;

    invoke-direct {v13, v10, v2, v4, v12}, Lred;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v13, v0, Lqcm;->h:Ldagger/internal/Provider;

    iget-object v14, v1, Lqcv;->g:Ldagger/internal/Provider;

    iget-object v7, v1, Lqcv;->i:Ldagger/internal/Provider;

    iget-object v8, v1, Lqcv;->d:Ldagger/internal/Provider;

    new-instance v15, Lqgi;

    move-object v2, v15

    move-object v3, v10

    move-object v5, v12

    move-object v6, v14

    move-object v9, v13

    invoke-direct/range {v2 .. v9}, Lqgi;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v15, v0, Lqcm;->i:Ldagger/internal/Provider;

    new-instance v9, Lqfd;

    invoke-direct {v9}, Lqfd;-><init>()V

    iput-object v9, v0, Lqcm;->j:Ldagger/internal/Provider;

    iget-object v5, v1, Lqcv;->h:Ldagger/internal/Provider;

    new-instance v8, Lqiu;

    move-object v2, v8

    move-object v4, v12

    move-object v7, v11

    move-object v11, v8

    move-object v8, v15

    invoke-direct/range {v2 .. v9}, Lqiu;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v11, v0, Lqcm;->k:Lqiu;

    new-instance v2, Lqiv;

    invoke-direct {v2, v11}, Lqiv;-><init>(Lqiu;)V

    invoke-static {v2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Lqcm;->c:Ldagger/internal/Provider;

    iget-object v2, v1, Lqcv;->g:Ldagger/internal/Provider;

    iget-object v3, v1, Lqcv;->h:Ldagger/internal/Provider;

    new-instance v4, Lqgy;

    invoke-direct {v4, v10, v2, v3, v15}, Lqgy;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v4, v0, Lqcm;->l:Ldagger/internal/Provider;

    iget-object v1, v1, Lqcv;->l:Ldagger/internal/Provider;

    new-instance v2, Lqfz;

    invoke-direct {v2, v13, v1, v4}, Lqfz;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqcm;->d:Ldagger/internal/Provider;

    return-void
.end method
