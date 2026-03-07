.class public final Lcen;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcen$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcen$1;-><init>(Lggdk;)V

    sput-object v0, Lcen;->a:Lggfo;

    return-void
.end method

.method public static final a(Legu;ZLehh;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcen$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcen$2;

    iget v1, v0, Lcen$2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcen$2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcen$2;

    invoke-direct {v0, p3}, Lcen$2;-><init>(Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcen$2;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcen$2;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcen$2;->b:Z

    iget-object p1, v0, Lcen$2;->e:Lehh;

    iget-object p2, v0, Lcen$2;->a:Ljava/lang/Object;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object v8, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v8

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcen$2;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcen$2;->e:Lehh;

    iput-boolean p1, v0, Lcen$2;->b:Z

    iput v3, v0, Lcen$2;->d:I

    invoke-interface {p0, p2, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p3, Lehf;

    iget-object v2, p3, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leht;

    if-eqz p1, :cond_4

    invoke-static {v7}, Lehg;->c(Leht;)Z

    move-result v7

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lehg;->d(Leht;)Z

    move-result v7

    :goto_4
    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object p0, p3, Lehf;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Legu;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcen$3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcen$3;

    iget v1, v0, Lcen$3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcen$3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcen$3;

    invoke-direct {v0, p1}, Lcen$3;-><init>(Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcen$3;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcen$3;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcen$3;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcen$3;->a:Ljava/lang/Object;

    iput v3, v0, Lcen$3;->c:I

    invoke-static {p0, v0}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lehf;

    iget-object v2, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leht;

    invoke-virtual {v7}, Leht;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leht;

    iget-boolean v4, v4, Leht;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final c(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lcdv;

    invoke-direct {v4, p0}, Lcdv;-><init>(Lfhh;)V

    new-instance v6, Lcen$4;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcen$4;-><init>(Leid;Lggfo;Lggfj;Lcdv;Lggdk;)V

    invoke-static {v6, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final d(Legu;Lehh;Lggdk;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lcen$6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcen$6;

    iget v2, v1, Lcen$6;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcen$6;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcen$6;

    invoke-direct {v1, v0}, Lcen$6;-><init>(Lggdk;)V

    :goto_0
    iget-object v0, v1, Lcen$6;->b:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v1, Lcen$6;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lcen$6;->d:Lehh;

    iget-object v8, v1, Lcen$6;->a:Ljava/lang/Object;

    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Lcen$6;->d:Lehh;

    iget-object v8, v1, Lcen$6;->a:Ljava/lang/Object;

    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_2
    iput-object v0, v3, Lcen$6;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcen$6;->d:Lehh;

    iput v7, v3, Lcen$6;->c:I

    invoke-interface {v0, v1, v3}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_3
    check-cast v0, Lehf;

    iget-object v9, v0, Lehf;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v6

    :goto_4
    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leht;

    invoke-static {v12}, Lehg;->e(Leht;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v0, v0, Lehf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_5
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leht;

    invoke-virtual {v11}, Leht;->c()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v8}, Legu;->o()J

    move-result-wide v12

    invoke-interface {v8}, Legu;->a()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lehg;->h(Leht;JJ)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    return-object v4

    :cond_7
    sget-object v0, Lehh;->c:Lehh;

    iput-object v8, v1, Lcen$6;->a:Ljava/lang/Object;

    iput-object v3, v1, Lcen$6;->d:Lehh;

    iput v5, v1, Lcen$6;->c:I

    invoke-interface {v8, v0, v1}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_a

    goto/16 :goto_1

    :goto_7
    check-cast v0, Lehf;

    iget-object v0, v0, Lehf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_8
    if-ge v10, v9, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leht;

    invoke-virtual {v11}, Leht;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    return-object v4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_9
    move-object v0, v8

    goto/16 :goto_2

    :cond_a
    return-object v2

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, v0, Lehf;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Legu;Lggdk;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eq v0, p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object p2, Lehh;->b:Lehh;

    invoke-static {p0, v0, p2, p1}, Lcen;->a(Legu;ZLehh;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Leid;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcen;->a:Lggfo;

    invoke-static {p0, v0, p1, p2}, Lcen;->h(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Legu;Lggdk;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lehh;->b:Lehh;

    invoke-static {p0, v0, p1}, Lcen;->d(Legu;Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcen$5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcen$5;-><init>(Leid;Lggfo;Lggfj;Lggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
