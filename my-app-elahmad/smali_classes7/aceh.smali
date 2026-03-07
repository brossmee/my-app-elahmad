.class public final Laceh;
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

    iput-object p1, p0, Laceh;->a:Lgfxo;

    iput-object p2, p0, Laceh;->b:Lgfxo;

    iput-object p3, p0, Laceh;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laceh;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladjt;

    invoke-static {}, Lewfj;->a()Lewff;

    iget-object v1, p0, Laceh;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacnm;

    iget-object p0, p0, Laceh;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpob;

    invoke-static {}, Lfvzn;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Labsw;

    invoke-direct {v2, v0, v1, p0}, Labsw;-><init>(Ladjt;Lacnm;Lbpob;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
