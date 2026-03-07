.class public final Lacck;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacck;->a:Lgfxo;

    iput-object p2, p0, Lacck;->b:Lgfxo;

    iput-object p3, p0, Lacck;->c:Lgfxo;

    iput-object p4, p0, Lacck;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lacck;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Lacck;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labrq;

    iget-object v2, p0, Lacck;->d:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacck;->c:Lgfxo;

    check-cast p0, Lacju;

    invoke-virtual {p0}, Lacju;->a()Ladgx;

    move-result-object p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ladgx;->z()Labbh;

    move-result-object p0

    iget-object p0, p0, Labbh;->d:Landroid/accounts/Account;

    if-nez p0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    new-instance v3, Labdp;

    sget-object v4, Lajlq;->b:Lajlq;

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v5

    invoke-virtual {v5, p0}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    check-cast p0, Lakey;

    invoke-direct {v3, v2, v4, p0}, Labdp;-><init>(Landroid/content/Context;Lajlq;Lakey;)V

    new-instance p0, Labsh;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsi;

    invoke-direct {p0, v0, v1, v3}, Labsh;-><init>(Labsi;Labrq;Labdp;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
