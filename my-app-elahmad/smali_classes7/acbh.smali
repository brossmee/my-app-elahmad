.class public final Lacbh;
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

    iput-object p1, p0, Lacbh;->a:Lgfxo;

    iput-object p2, p0, Lacbh;->b:Lgfxo;

    iput-object p3, p0, Lacbh;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lacbh;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacbh;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lacju;

    invoke-virtual {v1}, Lacju;->a()Ladgx;

    move-result-object v1

    iget-object p0, p0, Lacbh;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-static {}, Lfvxp;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lfvxs;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ladgx;->z()Labbh;

    move-result-object v1

    iget-object v1, v1, Labbh;->d:Landroid/accounts/Account;

    if-nez v1, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    new-instance v2, Labdp;

    sget-object v3, Lajlq;->b:Lajlq;

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v4

    invoke-virtual {v4, v1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v1

    check-cast v1, Lakey;

    invoke-direct {v2, v0, v3, v1}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    new-instance v0, Lacpt;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladlf;

    invoke-direct {v0, v2, p0}, Lacpt;-><init>(Labdp;Ladlf;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method
