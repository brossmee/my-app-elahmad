.class public final Lacgg;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacgg;->a:Lgfxo;

    iput-object p2, p0, Lacgg;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lacgg;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lacgg;->b:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Labbh;

    iget-object p0, p0, Labbh;->d:Landroid/accounts/Account;

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v1, Labdp;

    sget-object v2, Lajlq;->g:Lajlq;

    sget-object v3, Lajmk;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajmk;

    iget-object v3, v3, Lajmk;->e:Lajmj;

    invoke-virtual {v3, p0}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    check-cast p0, Lakey;

    invoke-direct {v1, v0, v2, p0}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
