.class public final Laccz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laccz;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 15

    iget-object p0, p0, Laccz;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laceq;

    invoke-static {}, Lfvyb;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lfvug;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laceq;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzfr;

    iget-object v1, p0, Laceq;->c:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzgo;

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    const-string v3, "autofill_moonlander_populator"

    invoke-static {v3}, Lerti;->c(Ljava/lang/String;)Lerti;

    move-result-object v3

    iget-object v5, p0, Laceq;->h:Ldagger/internal/Provider;

    invoke-interface {v5}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    iget-object v6, p0, Laceq;->j:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    iget-object v7, p0, Laceq;->i:Ldagger/internal/Provider;

    invoke-interface {v7}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lequn;

    iget-object v8, p0, Laceq;->d:Ldagger/internal/Provider;

    invoke-interface {v8}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldzcf;

    iget-object v9, p0, Laceq;->k:Ldagger/internal/Provider;

    invoke-interface {v9}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lequn;

    iget-object v10, p0, Laceq;->e:Ldagger/internal/Provider;

    invoke-interface {v10}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldxzh;

    invoke-static {}, Lacgw;->a()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Lequn;->h()Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, p0, Laceq;->a:Landroid/content/Context;

    new-instance v12, Ldzei;

    invoke-direct {v12}, Ldzei;-><init>()V

    sget-object v13, Ldzey;->a:Leqwa;

    iput-object v13, v12, Ldzei;->e:Leqwa;

    sget-object v13, Lfvyb;->a:Lfvyb;

    invoke-virtual {v13}, Lfvyb;->g()Lfvyc;

    move-result-object v13

    invoke-interface {v13}, Lfvyc;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ldzei;->d(Ljava/lang/String;)V

    new-instance v13, Lamsf;

    const/4 v14, 0x1

    invoke-direct {v13, v14, v4}, Lamsf;-><init>(II)V

    iput-object v13, v12, Ldzei;->c:Ljava/util/concurrent/Executor;

    iput-object v11, v12, Ldzei;->a:Landroid/content/Context;

    sget-object v4, Lfnmu;->aZ:Lfnmu;

    iput-object v4, v12, Ldzei;->b:Lfnmu;

    iput-object v10, v12, Ldzei;->i:Ldxzh;

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldvtp;

    iput-object v4, v12, Ldzei;->j:Ldvtp;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqwa;

    invoke-virtual {v12, v4}, Ldzei;->e(Leqwa;)V

    iput-object v8, v12, Ldzei;->l:Ldzcf;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzev;

    iput-object v4, v12, Ldzei;->h:Ldzev;

    sget-object v4, Ldzey;->b:Ldzex;

    iput-object v4, v12, Ldzei;->m:Ldzex;

    new-instance v4, Lacgu;

    invoke-direct {v4, v9}, Lacgu;-><init>(Lequn;)V

    iput-object v4, v12, Ldzei;->f:Leqwa;

    invoke-virtual {v12}, Ldzei;->a()Ldzej;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Leqsl;->a:Leqsl;

    :goto_1
    invoke-static {}, Lfvyb;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget-object v4, Leqsl;->a:Leqsl;

    new-instance v5, Lachw;

    invoke-direct {v5}, Lachw;-><init>()V

    invoke-static {v5, v4}, Ldzcq;->a(Leqwa;Lequn;)Ldzcr;

    move-result-object v4

    :goto_2
    invoke-static {}, Lacig;->a()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Laceq;->l:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzgb;

    new-instance v6, Ldznf;

    invoke-direct {v6}, Ldznf;-><init>()V

    iput-object v4, v6, Ldznf;->a:Ldxzd;

    iput-object v1, v6, Ldznf;->b:Ldzgo;

    iput-object v0, v6, Ldznf;->c:Ldzfr;

    iput-object v3, v6, Ldznf;->g:Lertg;

    iput-object v5, v6, Ldznf;->e:Ljava/lang/String;

    iput-object p0, v6, Ldznf;->d:Ldzgb;

    iput-object v2, v6, Ldznf;->f:Ljava/util/concurrent/Executor;

    iget-object p0, v6, Ldznf;->a:Ldxzd;

    const-string v0, "Must supply fileGroupPopulator to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ldznf;->b:Ldzgo;

    const-string v0, "Must supply local localStoreDataAccessor to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ldznf;->c:Ldzfr;

    const-string v0, "Must supply local onlineDataAccessor to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ldznf;->d:Ldzgb;

    const-string v0, "Must supply offlineLookupStrategy to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ldznf;->e:Ljava/lang/String;

    const-string v0, "Must supply file group name to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ldznf;->f:Ljava/util/concurrent/Executor;

    const-string v0, "Must supply executor to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ldznf;->g:Lertg;

    const-string v0, "Must supply logger to builder."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldzng;

    invoke-direct {p0, v6}, Ldzng;-><init>(Ldznf;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_3

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_3
    return-object p0
.end method
