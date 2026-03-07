.class public final Lacdz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdz;->a:Lgfxo;

    iput-object p2, p0, Lacdz;->b:Lgfxo;

    iput-object p3, p0, Lacdz;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lacdz;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacdz;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ldvgi;

    invoke-static {}, Lfvyb;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lfvyb;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lfvuu;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lfvyb;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfxeb;->f()Z

    move-result v1

    const-string v2, "autofill_infinite_data_cache"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    sget-object v3, Lbjre;->a:Lbjrj;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    move-object v3, v1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lacay;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Could not create cache directory for LocalStoreDataAccessor"

    const/16 v1, 0x487

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_2
    sget-object v0, Lfvyb;->a:Lfvyb;

    invoke-virtual {v0}, Lfvyb;->g()Lfvyc;

    move-result-object v0

    invoke-interface {v0}, Lfvyc;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lacdz;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lfvyb;->c()J

    move-result-wide v0

    long-to-int v0, v0

    mul-int/lit16 v5, v0, 0x400

    new-instance v6, Labzs;

    invoke-direct {v6}, Labzs;-><init>()V

    sget-object v7, Lacay;->a:Lamuu;

    sget-object v0, Lfvyb;->a:Lfvyb;

    invoke-virtual {v0}, Lfvyb;->g()Lfvyc;

    move-result-object v0

    invoke-interface {v0}, Lfvyc;->u()Z

    move-result v8

    sget-object v0, Lfvyb;->a:Lfvyb;

    invoke-virtual {v0}, Lfvyb;->g()Lfvyc;

    move-result-object v0

    invoke-interface {v0}, Lfvyc;->w()Z

    move-result v9

    move-object v2, p0

    check-cast v2, Lefrd;

    invoke-static/range {v2 .. v9}, Ldzgy;->c(Lefrd;Ljava/io/File;Ldvgi;ILeqwa;Lertg;ZZ)Ldzgy;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Ldzgj;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {}, Lfvyb;->c()J

    move-result-wide v1

    long-to-int v1, v1

    mul-int/lit16 v1, v1, 0x400

    invoke-direct {p0, v4, v0, v3, v1}, Ldzgj;-><init>(Ldvgi;Lewja;Ljava/io/File;I)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
