.class public final Lakce;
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

    iput-object p1, p0, Lakce;->a:Lgfxo;

    iput-object p2, p0, Lakce;->b:Lgfxo;

    iput-object p3, p0, Lakce;->c:Lgfxo;

    iput-object p4, p0, Lakce;->d:Lgfxo;

    iput-object p5, p0, Lakce;->e:Lgfxo;

    iput-object p6, p0, Lakce;->f:Lgfxo;

    iput-object p7, p0, Lakce;->g:Lgfxo;

    iput-object p8, p0, Lakce;->h:Lgfxo;

    iput-object p9, p0, Lakce;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakcd;
    .locals 11

    iget-object v0, p0, Lakce;->a:Lgfxo;

    check-cast v0, Lajwr;

    invoke-virtual {v0}, Lajwr;->a()Lajwq;

    move-result-object v2

    iget-object v0, p0, Lakce;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajvk;

    iget-object v0, p0, Lakce;->c:Lgfxo;

    check-cast v0, Lakbc;

    invoke-virtual {v0}, Lakbc;->a()Lakbb;

    move-result-object v4

    iget-object v0, p0, Lakce;->d:Lgfxo;

    check-cast v0, Lajzi;

    invoke-virtual {v0}, Lajzi;->a()Lajzh;

    move-result-object v5

    iget-object v0, p0, Lakce;->e:Lgfxo;

    check-cast v0, Lakca;

    invoke-virtual {v0}, Lakca;->a()Lakbz;

    move-result-object v6

    iget-object v0, p0, Lakce;->f:Lgfxo;

    check-cast v0, Lakcj;

    invoke-virtual {v0}, Lakcj;->a()Lakci;

    move-result-object v7

    iget-object v0, p0, Lakce;->g:Lgfxo;

    check-cast v0, Lakdw;

    invoke-virtual {v0}, Lakdw;->a()Lakdv;

    move-result-object v8

    iget-object v0, p0, Lakce;->h:Lgfxo;

    check-cast v0, Lakdq;

    invoke-virtual {v0}, Lakdq;->a()Lakdp;

    move-result-object v9

    iget-object p0, p0, Lakce;->i:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v10

    new-instance p0, Lakcd;

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lakcd;-><init>(Lajwq;Lajvk;Lakbb;Lajzh;Lakbz;Lakci;Lakdv;Lakdp;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakce;->a()Lakcd;

    move-result-object p0

    return-object p0
.end method
