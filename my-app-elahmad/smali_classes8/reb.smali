.class public final Lreb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lrec;


# direct methods
.method public constructor <init>(Lrec;III)V
    .locals 0

    iput p2, p0, Lreb;->a:I

    iput p3, p0, Lreb;->b:I

    iput p4, p0, Lreb;->c:I

    iput-object p1, p0, Lreb;->d:Lrec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfams;->a:Lfams;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfamp;->a:Lfamp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfamp;

    const/4 v4, 0x3

    iput v4, v3, Lfamp;->c:I

    iget v4, v3, Lfamp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfamp;->b:I

    sget-object v3, Lfamq;->a:Lfamq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget v4, p0, Lreb;->a:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfamq;

    iget v7, v6, Lfamq;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfamq;->b:I

    iput v4, v6, Lfamq;->f:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget v5, p0, Lreb;->b:I

    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfamq;

    iget v8, v7, Lfamq;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfamq;->b:I

    iput v5, v7, Lfamq;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget v5, p0, Lreb;->c:I

    iget-object v6, p0, Lreb;->d:Lrec;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfamq;

    iget v9, v8, Lfamq;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfamq;->b:I

    iput v5, v8, Lfamq;->d:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfamq;

    iget-object v7, v5, Lfamq;->e:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v5, Lfamq;->e:Lfnbf;

    :cond_5
    iget-object v7, v6, Lrec;->a:Lerfs;

    iget-object v5, v5, Lfamq;->e:Lfnbf;

    invoke-static {v7, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfamq;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfamp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfamp;->g:Lfamq;

    iget v3, v5, Lfamp;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v5, Lfamp;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfams;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfamp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfams;->c:Lfamp;

    iget v2, v3, Lfams;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lfams;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfans;->e:Lfams;

    iget v1, v2, Lfans;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfans;

    invoke-virtual {v6, v4, v0}, Lrec;->f(ILfans;)V

    iget-object v0, p0, Lreb;->d:Lrec;

    iget-object v0, v0, Lrec;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
