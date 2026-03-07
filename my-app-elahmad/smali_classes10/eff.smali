.class public final Leff;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leff;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    sget-object v0, Lefi$b;->a:Lefi$b;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FFFFFF)V
    .locals 8

    new-instance v7, Lefi$c;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lefi$c;-><init>(FFFFFF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(FFFFFF)V
    .locals 8

    new-instance v7, Lefi$k;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lefi$k;-><init>(FFFFFF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(F)V
    .locals 1

    new-instance v0, Lefi$d;

    invoke-direct {v0, p1}, Lefi$d;-><init>(F)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(F)V
    .locals 1

    new-instance v0, Lefi$l;

    invoke-direct {v0, p1}, Lefi$l;-><init>(F)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(FF)V
    .locals 1

    new-instance v0, Lefi$e;

    invoke-direct {v0, p1, p2}, Lefi$e;-><init>(FF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(FF)V
    .locals 1

    new-instance v0, Lefi$m;

    invoke-direct {v0, p1, p2}, Lefi$m;-><init>(FF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FF)V
    .locals 1

    new-instance v0, Lefi$f;

    invoke-direct {v0, p1, p2}, Lefi$f;-><init>(FF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lefi$n;

    const/4 v1, 0x0

    const/high16 v2, -0x40000000    # -2.0f

    invoke-direct {v0, v1, v2}, Lefi$n;-><init>(FF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(FFFF)V
    .locals 1

    new-instance v0, Lefi$h;

    invoke-direct {v0, p1, p2, p3, p4}, Lefi$h;-><init>(FFFF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FFFF)V
    .locals 1

    new-instance v0, Lefi$p;

    invoke-direct {v0, p1, p2, p3, p4}, Lefi$p;-><init>(FFFF)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(F)V
    .locals 1

    new-instance v0, Lefi$s;

    invoke-direct {v0, p1}, Lefi$s;-><init>(F)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(F)V
    .locals 1

    new-instance v0, Lefi$r;

    invoke-direct {v0, p1}, Lefi$r;-><init>(F)V

    iget-object p0, p0, Leff;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
