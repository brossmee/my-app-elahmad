.class public final Laptr;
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

    iput-object p1, p0, Laptr;->a:Lgfxo;

    iput-object p2, p0, Laptr;->b:Lgfxo;

    iput-object p3, p0, Laptr;->c:Lgfxo;

    iput-object p4, p0, Laptr;->d:Lgfxo;

    iput-object p5, p0, Laptr;->e:Lgfxo;

    iput-object p6, p0, Laptr;->f:Lgfxo;

    iput-object p7, p0, Laptr;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Laptr;->a:Lgfxo;

    check-cast v0, Lapot;

    invoke-virtual {v0}, Lapot;->a()Lapos;

    move-result-object v2

    iget-object v0, p0, Laptr;->b:Lgfxo;

    check-cast v0, Lapoo;

    invoke-virtual {v0}, Lapoo;->a()Lapon;

    move-result-object v3

    iget-object v0, p0, Laptr;->c:Lgfxo;

    check-cast v0, Lapnl;

    invoke-virtual {v0}, Lapnl;->a()Lapnk;

    move-result-object v4

    iget-object v0, p0, Laptr;->d:Lgfxo;

    check-cast v0, Laowp;

    invoke-virtual {v0}, Laowp;->a()Laowo;

    move-result-object v5

    iget-object v0, p0, Laptr;->e:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapee;

    iget-object v0, p0, Laptr;->f:Lgfxo;

    check-cast v0, Lanzn;

    invoke-virtual {v0}, Lanzn;->a()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Laptr;->g:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Laotl;

    new-instance p0, Laptp;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Laptp;-><init>(Lapos;Lapon;Lapnk;Laowo;Lapee;Ljava/lang/String;Laotl;)V

    return-object p0
.end method
