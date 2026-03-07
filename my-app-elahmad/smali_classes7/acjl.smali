.class public final Lacjl;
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

    iput-object p1, p0, Lacjl;->a:Lgfxo;

    iput-object p2, p0, Lacjl;->b:Lgfxo;

    iput-object p3, p0, Lacjl;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacjl;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacjl;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacjl;->c:Lgfxo;

    check-cast v1, Labbh;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    iget-object v1, v1, Labbh;->d:Landroid/accounts/Account;

    if-nez v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvym;->c()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ldqrs;

    new-instance v2, Ldqhs;

    invoke-direct {v2}, Ldqhs;-><init>()V

    iput-object v1, v2, Ldqhs;->b:Landroid/accounts/Account;

    invoke-static {}, Lfvug;->z()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ldqhs;->a(I)V

    new-instance v1, Ldqht;

    invoke-direct {v1, v2}, Ldqht;-><init>(Ldqhs;)V

    invoke-direct {p0, v0, v1}, Ldqrs;-><init>(Landroid/content/Context;Ldqht;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqrs;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
