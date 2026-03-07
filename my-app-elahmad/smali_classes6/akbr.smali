.class public final Lakbr;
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

    iput-object p1, p0, Lakbr;->a:Lgfxo;

    iput-object p2, p0, Lakbr;->b:Lgfxo;

    iput-object p3, p0, Lakbr;->c:Lgfxo;

    iput-object p4, p0, Lakbr;->d:Lgfxo;

    iput-object p5, p0, Lakbr;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakbq;
    .locals 7

    iget-object v0, p0, Lakbr;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajvk;

    iget-object v0, p0, Lakbr;->b:Lgfxo;

    check-cast v0, Lajwx;

    invoke-virtual {v0}, Lajwx;->a()Lajww;

    move-result-object v3

    iget-object v0, p0, Lakbr;->c:Lgfxo;

    check-cast v0, Lajwu;

    invoke-virtual {v0}, Lajwu;->a()Lajwt;

    move-result-object v4

    iget-object v0, p0, Lakbr;->d:Lgfxo;

    check-cast v0, Lakbf;

    invoke-virtual {v0}, Lakbf;->a()Lakbe;

    move-result-object v5

    iget-object p0, p0, Lakbr;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    new-instance p0, Lakbq;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lakbq;-><init>(Lajvk;Lajww;Lajwt;Lakbe;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakbr;->a()Lakbq;

    move-result-object p0

    return-object p0
.end method
