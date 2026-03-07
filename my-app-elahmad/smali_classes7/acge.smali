.class public final Lacge;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacge;->a:Lgfxo;

    iput-object p2, p0, Lacge;->b:Lgfxo;

    iput-object p3, p0, Lacge;->c:Lgfxo;

    iput-object p4, p0, Lacge;->d:Lgfxo;

    iput-object p5, p0, Lacge;->e:Lgfxo;

    iput-object p6, p0, Lacge;->f:Lgfxo;

    iput-object p7, p0, Lacge;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lacge;->a:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqwk;

    iget-object v2, v0, Lacge;->b:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lacnm;

    iget-object v2, v0, Lacge;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, v0, Lacge;->d:Lgfxo;

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v3, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v4, v0, Lacge;->e:Lgfxo;

    move-object v9, v3

    check-cast v9, Labbh;

    check-cast v4, Ldagger/internal/InstanceFactory;

    iget-object v3, v4, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v4, v0, Lacge;->f:Lgfxo;

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lewjb;

    iget-object v0, v0, Lacge;->g:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Labdf;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v15, Lacns;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Labcz;

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v2, v15

    move-object v4, v1

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lacns;-><init>(Labcz;Leqwk;Lacnm;IZ)V

    iget-object v13, v9, Labbh;->d:Landroid/accounts/Account;

    if-nez v13, :cond_1

    invoke-static {v15}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v16, Labjf;

    invoke-direct/range {v16 .. v16}, Labjf;-><init>()V

    new-instance v3, Labdj;

    const-string v14, "places"

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Labdj;-><init>(Landroid/content/Context;Lewja;Landroid/accounts/Account;Ljava/lang/String;Labcz;Labdh;Labdf;)V

    new-instance v0, Lacns;

    const/16 v6, 0x9

    const/4 v7, 0x1

    move-object v2, v0

    move-object v4, v1

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lacns;-><init>(Labcz;Leqwk;Lacnm;IZ)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_0
    return-object v0
.end method
