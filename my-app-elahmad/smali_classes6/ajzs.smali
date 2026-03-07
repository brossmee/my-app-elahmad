.class final Lajzs;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzv;

.field final synthetic b:Lamau;

.field final synthetic c:Lfbeq;


# direct methods
.method public constructor <init>(Lajzv;Lamau;Lfbeq;)V
    .locals 0

    iput-object p1, p0, Lajzs;->a:Lajzv;

    iput-object p2, p0, Lajzs;->b:Lamau;

    iput-object p3, p0, Lajzs;->c:Lfbeq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lajzr;

    iget-object v1, p0, Lajzs;->a:Lajzv;

    iget-object v2, p0, Lajzs;->b:Lamau;

    iget-object p0, p0, Lajzs;->c:Lfbeq;

    invoke-direct {v0, v1, v2, p0}, Lajzr;-><init>(Lajzv;Lamau;Lfbeq;)V

    :try_start_0
    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    iget-object v0, p0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    sget-object v1, Lgfbd;->f:Lgfbd;

    if-ne v0, v1, :cond_0

    new-instance p0, Lajyc;

    invoke-direct {p0}, Lajyc;-><init>()V

    throw p0

    :cond_0
    throw p0
.end method
