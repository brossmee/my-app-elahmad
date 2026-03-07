.class public final Lacgi;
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

    iput-object p1, p0, Lacgi;->a:Lgfxo;

    iput-object p2, p0, Lacgi;->b:Lgfxo;

    iput-object p3, p0, Lacgi;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacgi;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lacgi;->b:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacgi;->c:Lgfxo;

    check-cast v1, Labbh;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    invoke-static {}, Lfvym;->c()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lajlq;->d:Lajlq;

    invoke-static {}, Lajmk;->b()Lajmj;

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lacfg;->a(Landroid/content/Context;Labbh;Lajlq;Lajmj;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Labbh;->d:Landroid/accounts/Account;

    if-nez v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labdp;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
