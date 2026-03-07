.class public final Lhfd;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lhcl;Ljava/lang/String;Lggfj;Lggfj;Lggfj;Lggfj;Lggfp;I)V
    .locals 3

    iget-object v0, p0, Lhcl;->e:Lhdx;

    const-class v1, Lhek;

    new-instance v2, Lhej;

    invoke-virtual {v0, v1}, Lhdx;->a(Ljava/lang/Class;)Lhdv;

    move-result-object v0

    check-cast v0, Lhek;

    invoke-direct {v2, v0, p6}, Lhej;-><init>(Lhek;Lggfp;)V

    invoke-virtual {v2, p1}, Lhck;->k(Ljava/lang/String;)V

    and-int/lit8 p1, p7, 0x8

    const/4 p6, 0x0

    if-eqz p1, :cond_0

    move-object p2, p6

    :cond_0
    iput-object p2, v2, Lhej;->b:Lggfj;

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_1

    move-object p3, p6

    :cond_1
    iput-object p3, v2, Lhej;->k:Lggfj;

    and-int/lit8 p1, p7, 0x20

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p4, p2

    :goto_0
    iput-object p4, v2, Lhej;->l:Lggfj;

    and-int/lit8 p1, p7, 0x40

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p5, p3

    :goto_1
    iput-object p5, v2, Lhej;->m:Lggfj;

    iget-object p0, p0, Lhcl;->g:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
