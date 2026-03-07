.class final Lcug$1$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcug$1;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lcug;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcug;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcug$1$1;->d:Lcug;

    invoke-direct {p0, p2}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Legu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcug$1$1;

    invoke-virtual {p0, p1}, Lcug$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcug$1$1;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v4, :cond_0

    iget-object v2, v0, Lcug$1$1;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcug$1$1;->e:Ljava/lang/Object;

    check-cast v4, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move v6, v3

    const/4 v5, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, Lcug$1$1;->b:Ljava/lang/Object;

    iget-object v7, v0, Lcug$1$1;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcug$1$1;->e:Ljava/lang/Object;

    check-cast v8, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lcug$1$1;->e:Ljava/lang/Object;

    check-cast v2, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcug$1$1;->e:Ljava/lang/Object;

    check-cast v2, Legu;

    sget-object v8, Lehh;->a:Lehh;

    iput-object v2, v0, Lcug$1$1;->e:Ljava/lang/Object;

    iput v7, v0, Lcug$1$1;->c:I

    invoke-static {v2, v7, v8, v0}, Lcen;->a(Legu;ZLehh;Lggdk;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_10

    :goto_0
    check-cast v8, Leht;

    iget v9, v8, Leht;->i:I

    invoke-static {v9, v3}, Leik;->b(II)Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x4

    invoke-static {v9, v10}, Leik;->b(II)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_3
    iget-wide v9, v8, Leht;->c:J

    invoke-static {v9, v10}, Ldzs;->b(J)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_4

    iget-wide v11, v8, Leht;->c:J

    invoke-static {v11, v12}, Ldzs;->b(J)F

    move-result v9

    invoke-interface {v2}, Legu;->o()J

    move-result-wide v11

    invoke-static {v11, v12}, Lfhz;->b(J)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v9, v9, v11

    if-gez v9, :cond_4

    iget-wide v11, v8, Leht;->c:J

    invoke-static {v11, v12}, Ldzs;->c(J)F

    move-result v9

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_4

    iget-wide v9, v8, Leht;->c:J

    invoke-static {v9, v10}, Ldzs;->c(J)F

    move-result v9

    invoke-interface {v2}, Legu;->o()J

    move-result-wide v10

    invoke-static {v10, v11}, Lfhz;->a(J)I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    iget-object v9, v0, Lcug$1$1;->d:Lcug;

    iget-boolean v9, v9, Lcug;->b:Z

    if-nez v9, :cond_6

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, Lehh;->b:Lehh;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v7, Lehh;->a:Lehh;

    :goto_3
    const/4 v9, 0x0

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v7

    move-object/from16 v7, v16

    :goto_4
    iput-object v8, v0, Lcug$1$1;->e:Ljava/lang/Object;

    iput-object v7, v0, Lcug$1$1;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcug$1$1;->b:Ljava/lang/Object;

    iput v4, v0, Lcug$1$1;->c:I

    move-object v10, v2

    check-cast v10, Lehh;

    invoke-interface {v8, v10, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_10

    :goto_5
    check-cast v10, Lehf;

    iget-object v10, v10, Lehf;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_8

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Leht;

    invoke-virtual {v14}, Leht;->c()Z

    move-result v15

    if-nez v15, :cond_7

    iget-wide v3, v14, Leht;->a:J

    move-object v6, v7

    check-cast v6, Leht;

    iget-wide v5, v6, Leht;->a:J

    invoke-static {v3, v4, v5, v6}, Lehs;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v14, Leht;->d:Z

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_7
    check-cast v13, Leht;

    if-eqz v13, :cond_a

    move-object v3, v7

    check-cast v3, Leht;

    iget-wide v4, v3, Leht;->b:J

    iget-wide v10, v13, Leht;->b:J

    sub-long/2addr v10, v4

    invoke-interface {v8}, Legu;->q()Leun;

    move-result-object v4

    invoke-interface {v4}, Leun;->f()J

    move-result-wide v4

    cmp-long v4, v10, v4

    if-gez v4, :cond_a

    iget-wide v4, v13, Leht;->c:J

    iget-wide v10, v3, Leht;->c:J

    invoke-static {v4, v5, v10, v11}, Ldzs;->d(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzs;->a(J)F

    move-result v3

    invoke-interface {v8}, Legu;->q()Leun;

    move-result-object v4

    invoke-interface {v4}, Leun;->b()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    move-object v9, v13

    goto :goto_8

    :cond_9
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_4

    :cond_a
    :goto_8
    if-eqz v9, :cond_f

    iget-object v2, v0, Lcug$1$1;->d:Lcug;

    iget-object v2, v2, Lcug;->a:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v9}, Leht;->b()V

    move-object v2, v7

    move-object v4, v8

    :goto_9
    sget-object v3, Lehh;->a:Lehh;

    iput-object v4, v0, Lcug$1$1;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcug$1$1;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcug$1$1;->b:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcug$1$1;->c:I

    invoke-interface {v4, v3, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_a
    check-cast v3, Lehf;

    iget-object v3, v3, Lehf;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_d

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Leht;

    invoke-virtual {v10}, Leht;->c()Z

    move-result v11

    if-nez v11, :cond_c

    iget-wide v11, v10, Leht;->a:J

    move-object v13, v2

    check-cast v13, Leht;

    iget-wide v13, v13, Leht;->a:J

    invoke-static {v11, v12, v13, v14}, Lehs;->c(JJ)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-boolean v10, v10, Leht;->d:Z

    if-eqz v10, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_d
    move-object v9, v5

    :goto_c
    check-cast v9, Leht;

    if-nez v9, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v9}, Leht;->b()V

    goto :goto_9

    :cond_f
    :goto_d
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_10
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcug$1$1;

    iget-object p0, p0, Lcug$1$1;->d:Lcug;

    invoke-direct {v0, p0, p2}, Lcug$1$1;-><init>(Lcug;Lggdk;)V

    iput-object p1, v0, Lcug$1$1;->e:Ljava/lang/Object;

    return-object v0
.end method
