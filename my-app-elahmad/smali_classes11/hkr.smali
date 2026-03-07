.class public final Lhkr;
.super Lgrd;


# instance fields
.field public final a:Lggmx;

.field public final h:Lhnh;

.field public final i:Lggey;

.field public final j:Lggmq;

.field public final k:Lggmq;

.field public l:Lhnp;

.field public final m:Lggey;

.field private n:Lggoo;


# direct methods
.method public constructor <init>(Lggmx;Lhnh;Lggey;Lggmq;Lggmq;)V
    .locals 1

    new-instance v0, Lhkb;

    invoke-direct {v0, p1, p4, p5, p2}, Lhkb;-><init>(Lggmx;Lggmq;Lggmq;Lhnh;)V

    invoke-direct {p0, v0}, Lgrd;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhkr;->a:Lggmx;

    iput-object p2, p0, Lhkr;->h:Lhnh;

    iput-object p3, p0, Lhkr;->i:Lggey;

    iput-object p4, p0, Lhkr;->j:Lggmq;

    iput-object p5, p0, Lhkr;->k:Lggmq;

    new-instance p1, Lhko;

    invoke-direct {p1, p0}, Lhko;-><init>(Lhkr;)V

    iput-object p1, p0, Lhkr;->m:Lggey;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lhnp;

    iput-object p1, p0, Lhkr;->l:Lhnp;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lhkr;->n:Lggoo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_2
    iget-object p1, p0, Lhkr;->a:Lggmx;

    iget-object v0, p0, Lhkr;->k:Lggmq;

    new-instance v1, Lhkq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhkq;-><init>(Lhkr;Lggdk;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    iput-object p1, p0, Lhkr;->n:Lggoo;

    return-void
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhkr;->b(Z)V

    return-void
.end method
