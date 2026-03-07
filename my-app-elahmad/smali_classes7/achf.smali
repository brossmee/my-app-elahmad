.class public final Lachf;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachf;->a:Lgfxo;

    iput-object p2, p0, Lachf;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lachf;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lachf;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-static {}, Lacha;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lacgz;

    invoke-direct {v1, v0, p0}, Lacgz;-><init>(Landroid/content/Context;Lequn;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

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
