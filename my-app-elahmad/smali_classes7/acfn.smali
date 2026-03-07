.class public final Lacfn;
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

    iput-object p1, p0, Lacfn;->a:Lgfxo;

    iput-object p2, p0, Lacfn;->b:Lgfxo;

    iput-object p3, p0, Lacfn;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lacfn;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lacfn;->b:Lgfxo;

    check-cast v1, Lacek;

    invoke-virtual {v1}, Lacek;->a()Lbjkl;

    move-result-object v1

    iget-object p0, p0, Lacfn;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    new-instance v2, Lacfc;

    invoke-direct {v2, v1}, Lacfc;-><init>(Lbjkl;)V

    invoke-virtual {p0, v2}, Lequn;->d(Leqwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;

    array-length v1, p0

    invoke-static {v1}, Lergd;->i(I)Lerfz;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    new-instance v5, Labdp;

    sget-object v6, Lajlq;->e:Lajlq;

    sget-object v7, Lajmk;->a:Lxzl;

    invoke-virtual {v7}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajmk;

    iget-object v7, v7, Lajmk;->c:Lajmj;

    invoke-virtual {v7, v4}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v7

    check-cast v7, Lakey;

    invoke-direct {v5, v0, v6, v7}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    invoke-virtual {v2, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method
