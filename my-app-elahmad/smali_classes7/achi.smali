.class public final Lachi;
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

    iput-object p1, p0, Lachi;->a:Lgfxo;

    iput-object p2, p0, Lachi;->b:Lgfxo;

    iput-object p3, p0, Lachi;->c:Lgfxo;

    iput-object p4, p0, Lachi;->d:Lgfxo;

    iput-object p5, p0, Lachi;->e:Lgfxo;

    iput-object p6, p0, Lachi;->f:Lgfxo;

    iput-object p7, p0, Lachi;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lachi;->a:Lgfxo;

    check-cast v0, Lachj;

    invoke-virtual {v0}, Lachj;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lachi;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Lachi;->c:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v3, p0, Lachi;->d:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;

    iget-object v4, p0, Lachi;->e:Lgfxo;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    iget-object v5, p0, Lachi;->f:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    iget-object p0, p0, Lachi;->g:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v9, Labds;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labdp;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Labdp;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Labdp;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Labdp;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Labdp;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labdp;

    move-object v1, v9

    move-object v3, v0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Labds;-><init>(Landroid/content/Context;Labdp;Labdp;Labdp;Labdp;Labdp;Labdp;)V

    return-object v9

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ChromesyncApiInitializer missing dependency"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
