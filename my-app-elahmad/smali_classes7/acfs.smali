.class public final Lacfs;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfs;->a:Lgfxo;

    iput-object p2, p0, Lacfs;->b:Lgfxo;

    iput-object p3, p0, Lacfs;->c:Lgfxo;

    iput-object p4, p0, Lacfs;->d:Lgfxo;

    iput-object p5, p0, Lacfs;->e:Lgfxo;

    iput-object p6, p0, Lacfs;->f:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lacfs;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Lacfs;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Lacfs;->c:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v3, p0, Lacfs;->d:Lgfxo;

    check-cast v2, Labbh;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Labrq;

    iget-object v3, p0, Lacfs;->e:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lequn;

    iget-object p0, p0, Lacfs;->f:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Landroid/content/Context;

    iget-object p0, v2, Labbh;->d:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lajmk;->a()Lajmj;

    move-result-object p0

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual {p0, v2}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    move-object v10, p0

    new-instance p0, Labfl;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Labdp;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Laayd;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Labfl;-><init>(Labdp;Laayd;Labrq;Lequn;Lequn;Lequn;Landroid/content/Context;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
