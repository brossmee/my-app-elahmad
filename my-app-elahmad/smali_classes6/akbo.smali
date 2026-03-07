.class public final Lakbo;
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

.field private final g:Lgfxo;

.field private final h:Lgfxo;

.field private final i:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbo;->a:Lgfxo;

    iput-object p2, p0, Lakbo;->b:Lgfxo;

    iput-object p3, p0, Lakbo;->c:Lgfxo;

    iput-object p4, p0, Lakbo;->d:Lgfxo;

    iput-object p5, p0, Lakbo;->e:Lgfxo;

    iput-object p6, p0, Lakbo;->f:Lgfxo;

    iput-object p7, p0, Lakbo;->g:Lgfxo;

    iput-object p8, p0, Lakbo;->h:Lgfxo;

    iput-object p9, p0, Lakbo;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakbn;
    .locals 12

    iget-object v0, p0, Lakbo;->a:Lgfxo;

    check-cast v0, Lajwr;

    invoke-virtual {v0}, Lajwr;->a()Lajwq;

    move-result-object v2

    iget-object v0, p0, Lakbo;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajvk;

    iget-object v0, p0, Lakbo;->c:Lgfxo;

    check-cast v0, Lajwx;

    invoke-virtual {v0}, Lajwx;->a()Lajww;

    move-result-object v4

    iget-object v0, p0, Lakbo;->d:Lgfxo;

    check-cast v0, Lajwl;

    invoke-virtual {v0}, Lajwl;->a()Lajwk;

    move-result-object v5

    iget-object v0, p0, Lakbo;->e:Lgfxo;

    check-cast v0, Lakbf;

    invoke-virtual {v0}, Lakbf;->a()Lakbe;

    move-result-object v6

    iget-object v0, p0, Lakbo;->f:Lgfxo;

    check-cast v0, Lakbr;

    invoke-virtual {v0}, Lakbr;->a()Lakbq;

    move-result-object v7

    iget-object v0, p0, Lakbo;->g:Lgfxo;

    check-cast v0, Lakdg;

    invoke-virtual {v0}, Lakdg;->a()Lakdf;

    move-result-object v8

    iget-object v0, p0, Lakbo;->h:Lgfxo;

    check-cast v0, Lakbc;

    invoke-virtual {v0}, Lakbc;->a()Lakbb;

    move-result-object v9

    new-instance v10, Lajpy;

    invoke-direct {v10}, Lajpy;-><init>()V

    iget-object p0, p0, Lakbo;->i:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v11

    new-instance p0, Lakbn;

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lakbn;-><init>(Lajwq;Lajvk;Lajww;Lajwk;Lakbe;Lakbq;Lakdf;Lakbb;Lequs;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakbo;->a()Lakbn;

    move-result-object p0

    return-object p0
.end method
