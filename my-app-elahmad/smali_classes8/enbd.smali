.class public final synthetic Lenbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenbg;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lenbg;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenbd;->a:Lenbg;

    iput-object p2, p0, Lenbd;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lenbd;->a:Lenbg;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenat;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lenbd;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjmu;

    iget-object v4, v3, Lfjmu;->a:Lfjmv;

    invoke-interface {v4}, Lfjmv;->f()[B

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    array-length v5, v4

    if-lez v5, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v5, Lgdxb;->a:Lgdxb;

    invoke-virtual {v5}, Lgdxb;->c()Lgdxc;

    move-result-object v5

    invoke-interface {v5}, Lgdxc;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lfjmu;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    :goto_2
    sget-object v4, Lfknf;->a:Lfknf;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfknf;

    iget v7, v6, Lfknf;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfknf;->b:I

    iput-object v5, v6, Lfknf;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfjmu;->a()I

    move-result v3

    sget-object v5, Lfknl;->a:Lfknl;

    const/16 v6, 0x800

    if-eq v3, v6, :cond_4

    goto :goto_3

    :cond_4
    sget-object v5, Lfknl;->b:Lfknl;

    :goto_3
    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfknf;

    iget v5, v5, Lfknl;->c:I

    iput v5, v3, Lfknf;->c:I

    iget v5, v3, Lfknf;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfknf;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfknf;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lenat;->u(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfjmu;

    iget-object v2, v2, Lfjmu;->a:Lfjmv;

    invoke-interface {v2}, Lfjmv;->c()Lfjmt;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Ldqkw;->a:Ldqkw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v2, Lfjmt;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Ldqkw;

    iget v6, v5, Ldqkw;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Ldqkw;->b:I

    iput-object v4, v5, Ldqkw;->c:Ljava/lang/String;

    :cond_9
    iget-object v2, v2, Lfjmt;->b:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Ldqkw;

    iget v5, v4, Ldqkw;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Ldqkw;->b:I

    iput-object v2, v4, Ldqkw;->d:Ljava/lang/String;

    :cond_b
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Ldqkw;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v1}, Lenat;->v(Ljava/util/List;)V

    return-void
.end method
