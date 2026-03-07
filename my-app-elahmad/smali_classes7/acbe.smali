.class public final Lacbe;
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

    iput-object p1, p0, Lacbe;->a:Lgfxo;

    iput-object p2, p0, Lacbe;->b:Lgfxo;

    iput-object p3, p0, Lacbe;->c:Lgfxo;

    iput-object p4, p0, Lacbe;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lacbe;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacbe;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeee;

    iget-object v1, p0, Lacbe;->c:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacnm;

    iget-object p0, p0, Lacbe;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqwk;

    invoke-static {}, Lfvug;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ladnu;

    invoke-static {v0}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object v3

    invoke-direct {v2, v0, v1, p0, v3}, Ladnu;-><init>(Landroid/content/Context;Lacnm;Leqwk;Llqp;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
