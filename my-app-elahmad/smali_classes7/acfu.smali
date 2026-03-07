.class public final Lacfu;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfu;->a:Lgfxo;

    iput-object p2, p0, Lacfu;->b:Lgfxo;

    iput-object p3, p0, Lacfu;->c:Lgfxo;

    iput-object p4, p0, Lacfu;->d:Lgfxo;

    iput-object p5, p0, Lacfu;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lacfu;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Lacfu;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labyt;

    iget-object v2, p0, Lacfu;->c:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v3, p0, Lacfu;->d:Lgfxo;

    check-cast v2, Labbh;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Leqwk;

    iget-object p0, p0, Lacfu;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lacnm;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_0
    iget-object p0, v2, Labbh;->d:Landroid/accounts/Account;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lacns;

    new-instance v5, Labgv;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labdp;

    invoke-direct {v5, v0, p0, v1}, Labgv;-><init>(Labdp;Landroid/accounts/Account;Labyt;)V

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lacns;-><init>(Labcz;Leqwk;Lacnm;IZ)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_1
    return-object p0
.end method
