.class public final Lakvk;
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

    iput-object p1, p0, Lakvk;->a:Lgfxo;

    iput-object p2, p0, Lakvk;->b:Lgfxo;

    iput-object p3, p0, Lakvk;->c:Lgfxo;

    iput-object p4, p0, Lakvk;->d:Lgfxo;

    iput-object p5, p0, Lakvk;->e:Lgfxo;

    iput-object p6, p0, Lakvk;->f:Lgfxo;

    iput-object p7, p0, Lakvk;->g:Lgfxo;

    iput-object p8, p0, Lakvk;->h:Lgfxo;

    iput-object p9, p0, Lakvk;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakvj;
    .locals 10

    iget-object v0, p0, Lakvk;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Leppe;

    iget-object v0, p0, Lakvk;->b:Lgfxo;

    check-cast v0, Lakun;

    invoke-virtual {v0}, Lakun;->a()Lakum;

    move-result-object v3

    iget-object v0, p0, Lakvk;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldvgi;

    iget-object v0, p0, Lakvk;->d:Lgfxo;

    check-cast v0, Lakyh;

    invoke-virtual {v0}, Lakyh;->a()Lakyg;

    move-result-object v5

    iget-object v0, p0, Lakvk;->e:Lgfxo;

    check-cast v0, Lakvy;

    invoke-virtual {v0}, Lakvy;->a()Lakvx;

    move-result-object v6

    iget-object v0, p0, Lakvk;->f:Lgfxo;

    check-cast v0, Laktn;

    invoke-virtual {v0}, Laktn;->a()Laktm;

    move-result-object v7

    sget-object v0, Laktk;->a:Lamuu;

    iget-object v0, p0, Lakvk;->g:Lgfxo;

    check-cast v0, Lakxx;

    invoke-virtual {v0}, Lakxx;->a()Lakxw;

    iget-object v0, p0, Lakvk;->h:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lakvt;

    iget-object p0, p0, Lakvk;->i:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lakye;

    new-instance p0, Lakvj;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lakvj;-><init>(Leppe;Lakum;Ldvgi;Lakyg;Lakvx;Laktm;Lakvt;Lakye;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakvk;->a()Lakvj;

    move-result-object p0

    return-object p0
.end method
