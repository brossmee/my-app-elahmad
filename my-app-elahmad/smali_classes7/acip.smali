.class public final Lacip;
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

    iput-object p1, p0, Lacip;->a:Lgfxo;

    iput-object p2, p0, Lacip;->b:Lgfxo;

    iput-object p3, p0, Lacip;->c:Lgfxo;

    iput-object p4, p0, Lacip;->d:Lgfxo;

    iput-object p5, p0, Lacip;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lacip;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacip;->b:Lgfxo;

    check-cast v0, Labbh;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Lacip;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, p0, Lacip;->d:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lergd;

    iget-object p0, p0, Lacip;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladjt;

    invoke-static {}, Lfvym;->c()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Laaxv;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labdp;

    invoke-direct {v3, v1, v0, v2, p0}, Laaxv;-><init>(Labdp;Landroid/accounts/Account;Lequn;Ladjt;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Laaxw;

    invoke-direct {v3}, Laaxw;-><init>()V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Labbh;->d:Landroid/accounts/Account;

    if-nez p0, :cond_3

    new-instance v3, Laaxw;

    invoke-direct {v3}, Laaxw;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v0, Laaxw;

    invoke-direct {v0}, Laaxw;-><init>()V

    invoke-virtual {v3, p0, v0}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Laaxp;

    :goto_1
    invoke-static {v3}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v3
.end method
