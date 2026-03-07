.class public final Lacbi;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Lgfxo;

.field private final i:Lgfxo;

.field private final j:Lgfxo;

.field private final k:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbi;->a:Lgfxo;

    iput-object p2, p0, Lacbi;->b:Lgfxo;

    iput-object p3, p0, Lacbi;->c:Lgfxo;

    iput-object p4, p0, Lacbi;->d:Lgfxo;

    iput-object p5, p0, Lacbi;->e:Lgfxo;

    iput-object p6, p0, Lacbi;->f:Lgfxo;

    iput-object p7, p0, Lacbi;->g:Lgfxo;

    iput-object p8, p0, Lacbi;->h:Lgfxo;

    iput-object p9, p0, Lacbi;->i:Lgfxo;

    iput-object p10, p0, Lacbi;->j:Lgfxo;

    iput-object p11, p0, Lacbi;->k:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lacbi;->a:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeeq;

    iget-object v2, v0, Lacbi;->b:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v3, v0, Lacbi;->c:Lgfxo;

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Labrq;

    iget-object v2, v0, Lacbi;->d:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Labcn;

    iget-object v2, v0, Lacbi;->e:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Labby;

    iget-object v2, v0, Lacbi;->f:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lequn;

    iget-object v2, v0, Lacbi;->g:Lgfxo;

    check-cast v2, Lacju;

    invoke-virtual {v2}, Lacju;->a()Ladgx;

    move-result-object v5

    iget-object v2, v0, Lacbi;->h:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, v0, Lacbi;->i:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lequn;

    iget-object v3, v0, Lacbi;->j:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lacnm;

    iget-object v0, v0, Lacbi;->k:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v7

    new-instance v15, Lerfn;

    invoke-direct {v15}, Lerfn;-><init>()V

    const/4 v2, 0x7

    new-array v8, v2, [Labbs;

    new-instance v2, Labbt;

    invoke-direct {v2, v11}, Labbt;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    aput-object v2, v8, v3

    new-instance v16, Labbx;

    invoke-interface {v5}, Ladgx;->z()Labbh;

    move-result-object v17

    move-object/from16 v2, v16

    move-object v3, v1

    move-object v6, v11

    move-object/from16 v18, v14

    move-object v14, v8

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v10}, Labbx;-><init>(Laeeq;Labrq;Ladgx;Landroid/content/Context;ZLabbh;Lequn;Lacnm;)V

    const/4 v2, 0x1

    aput-object v16, v14, v2

    new-instance v2, Labbv;

    invoke-direct {v2, v11, v0}, Labbv;-><init>(Landroid/content/Context;Lequn;)V

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v13, v14, v0

    new-instance v0, Labbz;

    invoke-direct {v0, v1}, Labbz;-><init>(Laeeq;)V

    const/4 v1, 0x4

    aput-object v0, v14, v1

    new-instance v0, Labca;

    invoke-direct {v0, v11}, Labca;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    aput-object v0, v14, v1

    const/4 v0, 0x6

    aput-object v12, v14, v0

    invoke-virtual {v15, v14}, Lerfn;->j([Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v18 .. v18}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labbs;

    invoke-virtual {v15, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lfvvm;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Labcr;

    invoke-direct {v0}, Labcr;-><init>()V

    invoke-virtual {v15, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v15}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method
