.class public final Lacdk;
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

    iput-object p1, p0, Lacdk;->a:Lgfxo;

    iput-object p2, p0, Lacdk;->b:Lgfxo;

    iput-object p3, p0, Lacdk;->c:Lgfxo;

    iput-object p4, p0, Lacdk;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lacdk;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labrq;

    iget-object v1, p0, Lacdk;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Lacdk;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lablg;

    iget-object p0, p0, Lacdk;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacol;

    invoke-static {}, Lfvug;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Laeep;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {v1, v3, v0, v2, p0}, Lablh;->b(Lequn;Lequn;Labrq;Lablg;Lequn;)Labks;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvug;->B()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {v1, p0, v0, v2}, Lablh;->a(Lequn;Lequn;Labrq;Lablg;)Labks;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
