.class public final Lacjg;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjg;->a:Lgfxo;

    iput-object p2, p0, Lacjg;->b:Lgfxo;

    iput-object p3, p0, Lacjg;->c:Lgfxo;

    iput-object p4, p0, Lacjg;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lacjg;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacxc;

    iget-object v1, p0, Lacjg;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Lacjg;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object p0, p0, Lacjg;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacwt;

    invoke-virtual {v3, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacwt;

    invoke-virtual {v3, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacwt;

    invoke-virtual {v3, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    new-instance p0, Lacww;

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p0, v0}, Lacww;-><init>(Lerfs;)V

    return-object p0
.end method
