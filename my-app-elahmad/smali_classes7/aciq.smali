.class public final Laciq;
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

    iput-object p1, p0, Laciq;->a:Lgfxo;

    iput-object p2, p0, Laciq;->b:Lgfxo;

    iput-object p3, p0, Laciq;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laciq;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    iget-object v1, p0, Laciq;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    iget-object p0, p0, Laciq;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladjt;

    invoke-static {}, Lfvym;->c()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lerop;->a:Lergd;

    goto :goto_1

    :cond_0
    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labdp;

    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labdp;

    invoke-static {v5}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    if-nez v3, :cond_1

    new-instance v3, Laaxw;

    invoke-direct {v3}, Laaxw;-><init>()V

    invoke-virtual {v2, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v6, Laaxv;

    invoke-direct {v6, v3, v4, v5, p0}, Laaxv;-><init>(Labdp;Landroid/accounts/Account;Lequn;Ladjt;)V

    invoke-virtual {v2, v4, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object p0

    :goto_1
    return-object p0
.end method
