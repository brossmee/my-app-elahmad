.class final Lcde$3;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcde;->c(Legu;JLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Lgggu;

.field final synthetic e:Lgggu;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgggu;Lgggu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcde$3;->d:Lgggu;

    iput-object p2, p0, Lcde$3;->e:Lgggu;

    invoke-direct {p0, p3}, Lggei;-><init>(Lggdk;)V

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

    check-cast p0, Lcde$3;

    invoke-virtual {p0, p1}, Lcde$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcde$3;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_0

    iget v2, v0, Lcde$3;->b:I

    iget-object v6, v0, Lcde$3;->a:Ljava/lang/Object;

    iget-object v7, v0, Lcde$3;->f:Ljava/lang/Object;

    check-cast v7, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_6

    :cond_0
    iget v2, v0, Lcde$3;->b:I

    iget-object v6, v0, Lcde$3;->f:Ljava/lang/Object;

    check-cast v6, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcde$3;->f:Ljava/lang/Object;

    check-cast v2, Legu;

    move-object v6, v2

    move v2, v4

    :goto_0
    if-nez v2, :cond_10

    sget-object v7, Lehh;->b:Lehh;

    iput-object v6, v0, Lcde$3;->f:Ljava/lang/Object;

    iput-object v3, v0, Lcde$3;->a:Ljava/lang/Object;

    iput v4, v0, Lcde$3;->b:I

    iput v5, v0, Lcde$3;->c:I

    invoke-interface {v6, v7, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_f

    :goto_1
    check-cast v7, Lehf;

    iget-object v8, v7, Lehf;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_3

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leht;

    invoke-static {v11}, Lehg;->f(Leht;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_3
    iget-object v8, v7, Lehf;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leht;

    invoke-virtual {v11}, Leht;->c()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v6}, Legu;->o()J

    move-result-wide v12

    invoke-interface {v6}, Legu;->a()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lehg;->h(Leht;JJ)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    move v2, v5

    :cond_6
    sget-object v8, Lehh;->c:Lehh;

    iput-object v6, v0, Lcde$3;->f:Ljava/lang/Object;

    iput-object v7, v0, Lcde$3;->a:Ljava/lang/Object;

    iput v2, v0, Lcde$3;->b:I

    const/4 v9, 0x2

    iput v9, v0, Lcde$3;->c:I

    invoke-interface {v6, v8, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_f

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    :goto_6
    check-cast v8, Lehf;

    iget-object v8, v8, Lehf;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_7
    if-ge v10, v9, :cond_8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leht;

    invoke-virtual {v11}, Leht;->c()Z

    move-result v11

    if-eqz v11, :cond_7

    move v2, v5

    goto :goto_8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    iget-object v8, v0, Lcde$3;->d:Lgggu;

    iget-object v8, v8, Lgggu;->a:Ljava/lang/Object;

    check-cast v8, Leht;

    iget-wide v8, v8, Leht;->a:J

    check-cast v6, Lehf;

    invoke-static {v6, v8, v9}, Lcde;->f(Lehf;J)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v6, v6, Lehf;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_9
    if-ge v9, v8, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Leht;

    iget-boolean v11, v11, Leht;->d:Z

    if-eqz v11, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_a
    move-object v10, v3

    :goto_a
    check-cast v10, Leht;

    if-eqz v10, :cond_b

    iget-object v6, v0, Lcde$3;->d:Lgggu;

    iput-object v10, v6, Lgggu;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcde$3;->e:Lgggu;

    iget-object v6, v6, Lgggu;->a:Ljava/lang/Object;

    iput-object v6, v8, Lgggu;->a:Ljava/lang/Object;

    goto :goto_d

    :cond_b
    move v2, v5

    move-object v6, v7

    goto/16 :goto_0

    :cond_c
    iget-object v8, v0, Lcde$3;->e:Lgggu;

    iget-object v6, v6, Lehf;->a:Ljava/util/List;

    iget-object v9, v0, Lcde$3;->d:Lgggu;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    move v11, v4

    :goto_b
    if-ge v11, v10, :cond_e

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Leht;

    iget-wide v13, v13, Leht;->a:J

    iget-object v15, v9, Lgggu;->a:Ljava/lang/Object;

    check-cast v15, Leht;

    iget-wide v3, v15, Leht;->a:J

    invoke-static {v13, v14, v3, v4}, Lehs;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const/4 v12, 0x0

    :goto_c
    iput-object v12, v8, Lgggu;->a:Ljava/lang/Object;

    :goto_d
    move-object v6, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    return-object v1

    :cond_10
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lcde$3;

    iget-object v1, p0, Lcde$3;->d:Lgggu;

    iget-object p0, p0, Lcde$3;->e:Lgggu;

    invoke-direct {v0, v1, p0, p2}, Lcde$3;-><init>(Lgggu;Lgggu;Lggdk;)V

    iput-object p1, v0, Lcde$3;->f:Ljava/lang/Object;

    return-object v0
.end method
