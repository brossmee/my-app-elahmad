.class public final Laciu;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciu;->a:Lgfxo;

    iput-object p2, p0, Laciu;->b:Lgfxo;

    iput-object p3, p0, Laciu;->c:Lgfxo;

    iput-object p4, p0, Laciu;->d:Lgfxo;

    iput-object p5, p0, Laciu;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laciu;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labrq;

    iget-object v1, p0, Laciu;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Laciu;->c:Lgfxo;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v2

    iget-object v3, p0, Laciu;->d:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lablg;

    iget-object p0, p0, Laciu;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labks;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-static {v1, p0, v0, v3}, Lablh;->a(Lequn;Lequn;Labrq;Lablg;)Labks;

    move-result-object p0

    :goto_0
    return-object p0
.end method
