.class public final Lakvi;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakvi;->a:Lgfxo;

    iput-object p2, p0, Lakvi;->b:Lgfxo;

    iput-object p3, p0, Lakvi;->c:Lgfxo;

    iput-object p4, p0, Lakvi;->d:Lgfxo;

    iput-object p5, p0, Lakvi;->e:Lgfxo;

    iput-object p6, p0, Lakvi;->f:Lgfxo;

    iput-object p7, p0, Lakvi;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakvh;
    .locals 9

    iget-object v0, p0, Lakvi;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Leppe;

    iget-object v0, p0, Lakvi;->b:Lgfxo;

    check-cast v0, Lakun;

    invoke-virtual {v0}, Lakun;->a()Lakum;

    move-result-object v3

    iget-object v0, p0, Lakvi;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldvgi;

    iget-object v0, p0, Lakvi;->d:Lgfxo;

    check-cast v0, Lakyh;

    invoke-virtual {v0}, Lakyh;->a()Lakyg;

    move-result-object v5

    new-instance v6, Lakyj;

    invoke-direct {v6}, Lakyj;-><init>()V

    iget-object v0, p0, Lakvi;->e:Lgfxo;

    check-cast v0, Lakxx;

    invoke-virtual {v0}, Lakxx;->a()Lakxw;

    iget-object v0, p0, Lakvi;->f:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lakvt;

    iget-object p0, p0, Lakvi;->g:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lakye;

    new-instance p0, Lakvh;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lakvh;-><init>(Leppe;Lakum;Ldvgi;Lakyg;Lakyj;Lakvt;Lakye;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakvi;->a()Lakvh;

    move-result-object p0

    return-object p0
.end method
