.class public final Lacfm;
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

    iput-object p1, p0, Lacfm;->a:Lgfxo;

    iput-object p2, p0, Lacfm;->b:Lgfxo;

    iput-object p3, p0, Lacfm;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lacfm;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacfm;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lacek;

    invoke-virtual {v1}, Lacek;->a()Lbjkl;

    move-result-object v1

    iget-object p0, p0, Lacfm;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-static {}, Lfvug;->m()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lerop;->a:Lergd;

    goto :goto_1

    :cond_0
    new-instance v2, Lacfd;

    invoke-direct {v2, v1}, Lacfd;-><init>(Lbjkl;)V

    invoke-virtual {p0, v2}, Lequn;->d(Leqwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;

    array-length v1, p0

    invoke-static {v1}, Lergd;->i(I)Lerfz;

    move-result-object v2

    sget-object v3, Lajmk;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajmk;

    iget-object v3, v3, Lajmk;->d:Lajmj;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    new-instance v6, Labdp;

    sget-object v7, Lajlq;->j:Lajlq;

    invoke-virtual {v3, v5}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v8

    check-cast v8, Lakey;

    invoke-direct {v6, v0, v7, v8}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    invoke-virtual {v2, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object p0

    :goto_1
    return-object p0
.end method
