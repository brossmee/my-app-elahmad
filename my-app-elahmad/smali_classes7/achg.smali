.class public final Lachg;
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

    iput-object p1, p0, Lachg;->a:Lgfxo;

    iput-object p2, p0, Lachg;->b:Lgfxo;

    iput-object p3, p0, Lachg;->c:Lgfxo;

    iput-object p4, p0, Lachg;->d:Lgfxo;

    iput-object p5, p0, Lachg;->e:Lgfxo;

    iput-object p6, p0, Lachg;->f:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lachg;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lachg;->b:Lgfxo;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    check-cast v1, Lacgx;

    invoke-virtual {v1}, Lacgx;->a()Lequn;

    move-result-object v3

    iget-object v0, p0, Lachg;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lequn;

    iget-object v0, p0, Lachg;->d:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lequn;

    iget-object v0, p0, Lachg;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lequn;

    iget-object p0, p0, Lachg;->f:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lequn;

    invoke-static {}, Lacha;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v8}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lacgy;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lacgy;-><init>(Lequn;Lequn;Lequn;Landroid/content/Context;Lequn;Lequn;)V

    invoke-static {p0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method
