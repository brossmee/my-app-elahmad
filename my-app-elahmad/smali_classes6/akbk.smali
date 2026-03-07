.class public final Lakbk;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbk;->a:Lgfxo;

    iput-object p2, p0, Lakbk;->b:Lgfxo;

    iput-object p3, p0, Lakbk;->c:Lgfxo;

    iput-object p4, p0, Lakbk;->d:Lgfxo;

    iput-object p5, p0, Lakbk;->e:Lgfxo;

    iput-object p6, p0, Lakbk;->f:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakbj;
    .locals 9

    iget-object v0, p0, Lakbk;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lakbk;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajvk;

    iget-object v0, p0, Lakbk;->c:Lgfxo;

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v4

    iget-object v0, p0, Lakbk;->d:Lgfxo;

    check-cast v0, Lajqb;

    invoke-virtual {v0}, Lajqb;->a()Lbfms;

    move-result-object v5

    iget-object v0, p0, Lakbk;->e:Lgfxo;

    check-cast v0, Lajzw;

    invoke-virtual {v0}, Lajzw;->a()Lajzv;

    move-result-object v6

    iget-object p0, p0, Lakbk;->f:Lgfxo;

    check-cast p0, Lajxz;

    invoke-virtual {p0}, Lajxz;->a()Lajxy;

    move-result-object v7

    new-instance v8, Lajpn;

    invoke-direct {v8}, Lajpn;-><init>()V

    new-instance p0, Lakbj;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lakbj;-><init>(Landroid/content/Context;Lajvk;Lakcd;Lbfms;Lajzv;Lajxy;Lakbi;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakbk;->a()Lakbj;

    move-result-object p0

    return-object p0
.end method
