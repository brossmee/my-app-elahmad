.class final Lcpe$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpe$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcpe;

.field final synthetic c:Lejt;

.field final synthetic d:Lggey;


# direct methods
.method public constructor <init>(Lcpe;Lejt;Lggey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcpe$1$1;->b:Lcpe;

    iput-object p2, p0, Lcpe$1$1;->c:Lejt;

    iput-object p3, p0, Lcpe$1$1;->d:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcpe$1$1;

    invoke-virtual {p0, p1}, Lcpe$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcpe$1$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcpe$1$1;->b:Lcpe;

    iget-object v1, p0, Lcpe$1$1;->c:Lejt;

    iget-object v2, p0, Lcpe$1$1;->d:Lggey;

    new-instance v3, Lcpe$1$1$1;

    invoke-direct {v3, p1, v1, v2}, Lcpe$1$1$1;-><init>(Lcpe;Lejt;Lggey;)V

    const/4 v1, 0x1

    iput v1, p0, Lcpe$1$1;->a:I

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object p1, p1, Lcpe;->b:Lcpd;

    check-cast p1, Lccz;

    check-cast v2, Ldzu;

    invoke-static {p1, v2}, Lccz;->j(Lccz;Ldzu;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lgglx;

    invoke-static {p0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v2}, Lgglx;->A()V

    new-instance v4, Lccz$a;

    invoke-direct {v4, v3, v2}, Lccz$a;-><init>(Lggey;Lgglv;)V

    iget-object v3, p1, Lccz;->e:Lccv;

    iget-object v5, v4, Lccz$a;->a:Lggey;

    invoke-interface {v5}, Lggey;->a()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object p1, v4, Lccz$a;->b:Lgglv;

    sget-object v1, Lggau;->a:Lggau;

    invoke-interface {p1, v1}, Lggdk;->v(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v6, v4, Lccz$a;->b:Lgglv;

    new-instance v7, Lccu;

    invoke-direct {v7, v3, v4}, Lccu;-><init>(Lccv;Lccz$a;)V

    invoke-interface {v6, v7}, Lgglv;->d(Lggfj;)V

    iget-object v6, v3, Lccv;->a:Ldri;

    iget v6, v6, Ldri;->b:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lgghy;->m(II)Lgghu;

    move-result-object v6

    iget v8, v6, Lgghs;->a:I

    iget v6, v6, Lgghs;->b:I

    if-gt v8, v6, :cond_5

    :goto_0
    iget-object v9, v3, Lccv;->a:Ldri;

    iget-object v9, v9, Ldri;->a:[Ljava/lang/Object;

    aget-object v9, v9, v6

    check-cast v9, Lccz$a;

    iget-object v9, v9, Lccz$a;->a:Lggey;

    invoke-interface {v9}, Lggey;->a()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v9

    check-cast v10, Ldzu;

    move-object v11, v5

    check-cast v11, Ldzu;

    invoke-virtual {v11, v10}, Ldzu;->f(Ldzu;)Ldzu;

    move-result-object v10

    invoke-static {v10, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v3, v3, Lccv;->a:Ldri;

    add-int/2addr v6, v1

    invoke-virtual {v3, v6, v4}, Ldri;->f(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v10, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, Lccv;->a:Ldri;

    iget v10, v10, Ldri;->b:I

    add-int/lit8 v10, v10, -0x1

    if-gt v10, v6, :cond_4

    :goto_1
    iget-object v11, v3, Lccv;->a:Ldri;

    iget-object v11, v11, Ldri;->a:[Ljava/lang/Object;

    aget-object v11, v11, v6

    check-cast v11, Lccz$a;

    iget-object v11, v11, Lccz$a;->b:Lgglv;

    invoke-interface {v11, v9}, Lgglv;->g(Ljava/lang/Throwable;)Z

    if-eq v10, v6, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eq v6, v8, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_5
    iget-object v1, v3, Lccv;->a:Ldri;

    invoke-virtual {v1, v7, v4}, Ldri;->f(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v1, p1, Lccz;->i:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lccz;->f()V

    :cond_6
    :goto_4
    invoke-virtual {v2}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-ne p1, v1, :cond_7

    invoke-static {p0}, Lggeg;->b(Lggdk;)V

    :cond_7
    sget-object p0, Lggdw;->a:Lggdw;

    if-ne p1, p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p1, Lggau;->a:Lggau;

    :goto_5
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lcpe$1$1;

    iget-object v0, p0, Lcpe$1$1;->b:Lcpe;

    iget-object v1, p0, Lcpe$1$1;->c:Lejt;

    iget-object p0, p0, Lcpe$1$1;->d:Lggey;

    invoke-direct {p1, v0, v1, p0, p2}, Lcpe$1$1;-><init>(Lcpe;Lejt;Lggey;Lggdk;)V

    return-object p1
.end method
