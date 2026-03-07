.class public final Lacjf;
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

.field private final l:Lgfxo;

.field private final m:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjf;->a:Lgfxo;

    iput-object p2, p0, Lacjf;->b:Lgfxo;

    iput-object p3, p0, Lacjf;->c:Lgfxo;

    iput-object p4, p0, Lacjf;->d:Lgfxo;

    iput-object p5, p0, Lacjf;->e:Lgfxo;

    iput-object p6, p0, Lacjf;->f:Lgfxo;

    iput-object p7, p0, Lacjf;->g:Lgfxo;

    iput-object p8, p0, Lacjf;->h:Lgfxo;

    iput-object p9, p0, Lacjf;->i:Lgfxo;

    iput-object p10, p0, Lacjf;->j:Lgfxo;

    iput-object p11, p0, Lacjf;->k:Lgfxo;

    iput-object p12, p0, Lacjf;->l:Lgfxo;

    iput-object p13, p0, Lacjf;->m:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lacjf;->a:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, v0, Lacjf;->b:Lgfxo;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v1, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, v0, Lacjf;->c:Lgfxo;

    move-object v5, v1

    check-cast v5, Labbh;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laaxp;

    iget-object v1, v0, Lacjf;->d:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Labrq;

    iget-object v1, v0, Lacjf;->e:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lerfg;

    iget-object v1, v0, Lacjf;->f:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Labcz;

    iget-object v1, v0, Lacjf;->g:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ladjt;

    iget-object v1, v0, Lacjf;->h:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Leqwk;

    iget-object v1, v0, Lacjf;->i:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lacnm;

    iget-object v1, v0, Lacjf;->j:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ladfn;

    iget-object v1, v0, Lacjf;->k:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lequn;

    iget-object v1, v0, Lacjf;->l:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lequn;

    invoke-static {}, Lewfj;->a()Lewff;

    iget-object v0, v0, Lacjf;->m:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lequn;

    new-instance v0, Ladgi;

    move-object v3, v0

    invoke-direct/range {v3 .. v16}, Ladgi;-><init>(Landroid/content/Context;Labbh;Laaxp;Lerfg;Labcz;Ladjt;Leqwk;Lacnm;Labrq;Ladfn;Lequn;Lequn;Lequn;)V

    return-object v0
.end method
