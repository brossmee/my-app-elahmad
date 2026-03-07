.class public final Lacdh;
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

    iput-object p1, p0, Lacdh;->a:Lgfxo;

    iput-object p2, p0, Lacdh;->b:Lgfxo;

    iput-object p3, p0, Lacdh;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lacdh;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacdh;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladjt;

    iget-object p0, p0, Lacdh;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacnm;

    invoke-interface {v1}, Ladjt;->z()Labbh;

    move-result-object v2

    iget-object v2, v2, Labbh;->d:Landroid/accounts/Account;

    if-nez v2, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v3, Labdp;

    sget-object v4, Lajlq;->b:Lajlq;

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v5

    invoke-virtual {v5, v2}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v2

    check-cast v2, Lakey;

    invoke-direct {v3, v0, v4, v2}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    new-instance v0, Labgp;

    invoke-direct {v0, v1, v3, p0}, Labgp;-><init>(Ladjt;Labdp;Lacnm;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
