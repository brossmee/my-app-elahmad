.class public final Lkhe;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkje;

.field private final b:Ljava/util/List;

.field private final c:Z


# direct methods
.method public constructor <init>(Lkje;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhe;->a:Lkje;

    iput-object p2, p0, Lkhe;->b:Ljava/util/List;

    iput-boolean p3, p0, Lkhe;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkhe;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lkdc;->b:Lkih;

    iget-object v2, v2, Lkih;->c:Lkif;

    invoke-virtual/range {p1 .. p1}, Lkdc;->a()Lkhu;

    move-result-object v3

    invoke-virtual {v3}, Lkhu;->e()Lkes;

    move-result-object v3

    iget-object v3, v3, Lkes;->f:Lkeq;

    iget-boolean v4, v0, Lkhe;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    sget-object v4, Lkeq;->c:Lkeq;

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iget-object v7, v1, Lkdc;->e:Lkdf;

    iget-object v8, v1, Lkdc;->b:Lkih;

    invoke-virtual {v8}, Lkih;->b()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkjd;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkhu;

    iget-boolean v11, v0, Lkhe;->c:Z

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lkhu;->e()Lkes;

    move-result-object v11

    invoke-virtual {v11}, Lkes;->c()Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v0, Lkhe;->a:Lkje;

    invoke-virtual {v11}, Lkje;->d()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11}, Lkje;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkeh;

    invoke-virtual {v10, v11}, Lkhu;->j(Lkeh;)Lkje;

    move-result-object v11

    invoke-static {v11}, Lkit;->c(Lkje;)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_3
    iget-object v11, v0, Lkhe;->b:Ljava/util/List;

    invoke-virtual {v10, v11}, Lkhu;->o(Ljava/lang/Iterable;)Z

    move-result v11

    if-nez v9, :cond_4

    move v12, v6

    goto :goto_3

    :cond_4
    move v12, v5

    :goto_3
    and-int/2addr v11, v12

    if-ne v6, v11, :cond_2

    move-object v9, v10

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v8

    invoke-virtual {v8}, Lkje;->d()Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkhu;

    goto :goto_4

    :cond_6
    move-object v9, v7

    :goto_4
    invoke-virtual {v9}, Lkhu;->r()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lkdm;->c:Lkdm;

    goto :goto_5

    :cond_7
    sget-object v10, Lkdm;->b:Lkdm;

    :goto_5
    new-instance v12, Lkea;

    sget-object v11, Lkdl;->b:Lkdl;

    invoke-direct {v12, v11, v10}, Lkea;-><init>(Lkdl;Lkdm;)V

    iget-boolean v10, v0, Lkhe;->c:Z

    if-eqz v10, :cond_8

    const/4 v10, 0x6

    invoke-static {v1, v10}, Lkix;->a(Lkdc;I)V

    sget-object v10, Lkje;->a:Lkje;

    goto :goto_6

    :cond_8
    iget-object v10, v0, Lkhe;->a:Lkje;

    sget-object v11, Lkeh;->a:Lkeh;

    invoke-virtual {v10, v11}, Lkje;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkeh;

    invoke-virtual {v9, v10}, Lkhu;->j(Lkeh;)Lkje;

    move-result-object v10

    invoke-virtual {v10}, Lkje;->d()Z

    move-result v11

    if-eqz v11, :cond_e

    :goto_6
    move-object v15, v10

    sget-object v10, Lkeq;->b:Lkeq;

    if-ne v3, v10, :cond_9

    iget-boolean v10, v0, Lkhe;->c:Z

    if-nez v10, :cond_9

    sget-object v3, Lkeq;->c:Lkeq;

    :cond_9
    iget-object v10, v2, Lkif;->a:Lkje;

    if-nez v4, :cond_a

    invoke-virtual {v8}, Lkje;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhu;

    invoke-virtual {v4}, Lkhu;->e()Lkes;

    move-result-object v4

    new-instance v10, Lkje;

    invoke-direct {v10, v4}, Lkje;-><init>(Ljava/lang/Object;)V

    :cond_a
    new-instance v4, Lkif;

    iget-object v11, v2, Lkif;->b:Lkje;

    iget v2, v2, Lkif;->c:I

    invoke-direct {v4, v10, v11, v2}, Lkif;-><init>(Lkje;Lkje;I)V

    new-instance v2, Lkii;

    invoke-direct {v2}, Lkii;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkdc;->a()Lkhu;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Lkii;->b(Lkhu;Lkeq;)V

    invoke-virtual {v2, v4}, Lkii;->c(Lkif;)V

    invoke-virtual {v1, v2}, Lkdc;->c(Lkii;)V

    iget-object v2, v1, Lkdc;->c:Lkcy;

    invoke-virtual {v2}, Lkcy;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Lkje;->d()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    move v2, v5

    goto :goto_8

    :cond_c
    :goto_7
    move v2, v6

    :goto_8
    iget-boolean v0, v0, Lkhe;->c:Z

    invoke-virtual {v1, v9, v2, v0}, Lkdc;->d(Lkhu;ZZ)V

    new-instance v0, Lkip;

    invoke-virtual {v9}, Lkhu;->e()Lkes;

    move-result-object v13

    invoke-virtual {v9}, Lkhu;->d()Lkee;

    move-result-object v14

    if-ne v9, v7, :cond_d

    move/from16 v16, v6

    goto :goto_9

    :cond_d
    move/from16 v16, v5

    :goto_9
    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lkip;-><init>(Lkea;Lkes;Lkee;Lkje;Z)V

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BUG: Inconsistent privacy key existence\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "ADF select without OIDs"

    invoke-static {v0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0
.end method
