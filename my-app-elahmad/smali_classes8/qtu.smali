.class public final synthetic Lqtu;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lqty;

.field public final synthetic b:Lqys;


# direct methods
.method public synthetic constructor <init>(Lqty;Lqys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtu;->a:Lqty;

    iput-object p2, p0, Lqtu;->b:Lqys;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget-object v0, p0, Lqtu;->a:Lqty;

    iget-object v0, v0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->b:Lrar;

    iget-object p0, p0, Lqtu;->b:Lqys;

    const/4 v1, 0x1

    if-eqz p1, :cond_e

    iget-object p1, v0, Lrar;->a:Lqxj;

    iget-object p1, p1, Lqxj;->m:Lrec;

    iget-object v2, p0, Lqys;->f:Lfbnp;

    iget-object v3, p0, Lqys;->g:Lfbnp;

    sget-object v4, Lfamh;->a:Lfamh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget v5, v2, Lfbnp;->c:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfamh;

    iget v8, v7, Lfamh;->b:I

    or-int/2addr v8, v1

    iput v8, v7, Lfamh;->b:I

    iput v5, v7, Lfamh;->c:I

    iget v5, v3, Lfbnp;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfamh;

    iget v7, v6, Lfamh;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfamh;->b:I

    iput v5, v6, Lfamh;->d:I

    iget-object v5, v2, Lfbnp;->d:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lqeu;->b(Ljava/util/Map;)I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfamh;

    iget v7, v6, Lfamh;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lfamh;->b:I

    iput v5, v6, Lfamh;->e:I

    :cond_3
    iget-object v5, v3, Lfbnp;->d:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lqeu;->b(Ljava/util/Map;)I

    move-result v5

    if-eqz v5, :cond_5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfamh;

    iget v7, v6, Lfamh;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lfamh;->b:I

    iput v5, v6, Lfamh;->f:I

    :cond_5
    iget-object v5, v2, Lfbnp;->d:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lqeu;->a(Ljava/util/Map;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_7

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfamh;

    iget v8, v7, Lfamh;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Lfamh;->b:I

    iput v5, v7, Lfamh;->g:I

    :cond_7
    iget-object v3, v3, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->a(Ljava/util/Map;)I

    move-result v3

    if-eq v3, v6, :cond_9

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfamh;

    iget v6, v5, Lfamh;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Lfamh;->b:I

    iput v3, v5, Lfamh;->h:I

    :cond_9
    iget v2, v2, Lfbnp;->c:I

    sget-object v3, Lfans;->a:Lfans;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Lfanr;->a:Lfanr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnaq;

    sget-object v6, Lfalx;->a:Lfalx;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfalx;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfamh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lfalx;->d:Lfamh;

    iget v4, v7, Lfalx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v7, Lfalx;->b:I

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v4, v5, Lfnaq;->b:Lfnav;

    check-cast v4, Lfanr;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfalx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lfanr;->k:Lfalx;

    iget v6, v4, Lfanr;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v4, Lfanr;->b:I

    invoke-virtual {p1}, Lrec;->a()Lfalw;

    move-result-object v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfanr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfanr;->i:Lfalw;

    iget v4, v6, Lfanr;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v6, Lfanr;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfans;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfanr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lfans;->c:Lfanr;

    iget v5, v4, Lfans;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lfans;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfans;

    invoke-virtual {p1, v2, v3}, Lrec;->f(ILfans;)V

    :cond_e
    iget-boolean p0, p0, Lqys;->e:Z

    if-eqz p0, :cond_f

    invoke-virtual {v0, v1}, Lrar;->g(I)V

    :cond_f
    return-void
.end method
