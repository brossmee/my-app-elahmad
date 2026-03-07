.class public final Lacir;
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

    iput-object p1, p0, Lacir;->a:Lgfxo;

    iput-object p2, p0, Lacir;->b:Lgfxo;

    iput-object p3, p0, Lacir;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lacir;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacir;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lacek;

    invoke-virtual {v1}, Lacek;->a()Lbjkl;

    move-result-object v1

    iget-object p0, p0, Lacir;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-static {}, Lfvym;->c()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lerop;->a:Lergd;

    goto :goto_1

    :cond_0
    new-instance v2, Lacim;

    invoke-direct {v2, v1}, Lacim;-><init>(Lbjkl;)V

    invoke-virtual {p0, v2}, Lequn;->d(Leqwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    new-instance v5, Ldqrs;

    new-instance v6, Ldqhs;

    invoke-direct {v6}, Ldqhs;-><init>()V

    iput-object v4, v6, Ldqhs;->b:Landroid/accounts/Account;

    invoke-static {}, Lfvug;->z()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ldqhs;->a(I)V

    new-instance v7, Ldqht;

    invoke-direct {v7, v6}, Ldqht;-><init>(Ldqhs;)V

    invoke-direct {v5, v0, v7}, Ldqrs;-><init>(Landroid/content/Context;Ldqht;)V

    invoke-virtual {v1, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object p0

    :goto_1
    return-object p0
.end method
