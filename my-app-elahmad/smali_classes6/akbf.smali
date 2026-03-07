.class public final Lakbf;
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

    iput-object p1, p0, Lakbf;->a:Lgfxo;

    iput-object p2, p0, Lakbf;->b:Lgfxo;

    iput-object p3, p0, Lakbf;->c:Lgfxo;

    iput-object p4, p0, Lakbf;->d:Lgfxo;

    iput-object p5, p0, Lakbf;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakbe;
    .locals 7

    iget-object v0, p0, Lakbf;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajvk;

    iget-object v0, p0, Lakbf;->b:Lgfxo;

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v3

    iget-object v0, p0, Lakbf;->c:Lgfxo;

    check-cast v0, Lakcj;

    invoke-virtual {v0}, Lakcj;->a()Lakci;

    move-result-object v4

    iget-object v0, p0, Lakbf;->d:Lgfxo;

    check-cast v0, Lakdw;

    invoke-virtual {v0}, Lakdw;->a()Lakdv;

    move-result-object v5

    iget-object p0, p0, Lakbf;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    new-instance p0, Lakbe;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lakbe;-><init>(Lajvk;Lakcd;Lakci;Lakdv;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakbf;->a()Lakbe;

    move-result-object p0

    return-object p0
.end method
