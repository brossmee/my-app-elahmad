.class final Lcen$5$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcen$5;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:I

.field final synthetic f:Lggmx;

.field final synthetic g:Lggfo;

.field final synthetic h:Lggfj;

.field final synthetic i:Lcdv;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggmx;Lggfo;Lggfj;Lcdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcen$5$1;->f:Lggmx;

    iput-object p2, p0, Lcen$5$1;->g:Lggfo;

    iput-object p3, p0, Lcen$5$1;->h:Lggfj;

    iput-object p4, p0, Lcen$5$1;->i:Lcdv;

    invoke-direct {p0, p5}, Lggei;-><init>(Lggdk;)V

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

    check-cast p0, Lcen$5$1;

    invoke-virtual {p0, p1}, Lcen$5$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcen$5$1;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_6

    if-eq v2, v5, :cond_5

    const/4 v3, 0x4

    const/4 v4, 0x5

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lcen$5$1;->b:Ljava/lang/Object;

    check-cast v2, Leht;

    iget-object v2, v0, Lcen$5$1;->a:Ljava/lang/Object;

    check-cast v2, Lgggu;

    iget-object v3, v0, Lcen$5$1;->j:Ljava/lang/Object;

    check-cast v3, Legu;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lehi; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_5

    :cond_1
    iget-wide v2, v0, Lcen$5$1;->d:J

    iget-object v7, v0, Lcen$5$1;->a:Ljava/lang/Object;

    check-cast v7, Lgggu;

    iget-object v8, v0, Lcen$5$1;->j:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Leht;

    if-nez v15, :cond_2

    iget-object v0, v0, Lcen$5$1;->h:Lggfj;

    iget-object v1, v7, Lgggu;->a:Ljava/lang/Object;

    check-cast v1, Leht;

    iget-wide v1, v1, Leht;->c:J

    new-instance v3, Ldzs;

    invoke-direct {v3, v1, v2}, Ldzs;-><init>(J)V

    invoke-interface {v0, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    iget-object v8, v0, Lcen$5$1;->f:Lggmx;

    iget-object v9, v0, Lcen$5$1;->i:Lcdv;

    new-instance v10, Lcen$5$1$8;

    invoke-direct {v10, v9, v6}, Lcen$5$1$8;-><init>(Lcdv;Lggdk;)V

    invoke-static {v8, v6, v6, v10, v5}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v8, v0, Lcen$5$1;->g:Lggfo;

    sget-object v9, Lcen;->a:Lggfo;

    if-eq v8, v9, :cond_3

    iget-object v8, v0, Lcen$5$1;->f:Lggmx;

    iget-object v9, v0, Lcen$5$1;->g:Lggfo;

    iget-object v10, v0, Lcen$5$1;->i:Lcdv;

    new-instance v11, Lcen$5$1$9;

    invoke-direct {v11, v9, v10, v15, v6}, Lcen$5$1$9;-><init>(Lggfo;Lcdv;Leht;Lggdk;)V

    invoke-static {v8, v6, v6, v11, v5}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_3
    :try_start_1
    new-instance v13, Lcen$5$1$10;

    iget-object v9, v0, Lcen$5$1;->f:Lggmx;

    iget-object v10, v0, Lcen$5$1;->h:Lggfj;

    iget-object v12, v0, Lcen$5$1;->i:Lcdv;

    const/16 v16, 0x0

    move-object v8, v13

    move-object v11, v7

    move-object v5, v13

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Lcen$5$1$10;-><init>(Lggmx;Lggfj;Lgggu;Lcdv;Lggdk;)V

    iput-object v14, v0, Lcen$5$1;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcen$5$1;->a:Ljava/lang/Object;

    iput-object v15, v0, Lcen$5$1;->b:Ljava/lang/Object;

    iput v4, v0, Lcen$5$1;->e:I

    invoke-interface {v14, v2, v3, v5, v0}, Legu;->s(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lehi; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_c

    goto/16 :goto_6

    :catch_0
    move-object v2, v7

    move-object v3, v14

    :catch_1
    iget-object v4, v0, Lcen$5$1;->h:Lggfj;

    iget-object v2, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v2, Leht;

    iget-wide v7, v2, Leht;->c:J

    new-instance v2, Ldzs;

    invoke-direct {v2, v7, v8}, Ldzs;-><init>(J)V

    invoke-interface {v4, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v0, Lcen$5$1;->j:Ljava/lang/Object;

    iput-object v6, v0, Lcen$5$1;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcen$5$1;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcen$5$1;->e:I

    invoke-static {v3, v0}, Lcen;->b(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    iget-object v1, v0, Lcen$5$1;->f:Lggmx;

    iget-object v0, v0, Lcen$5$1;->i:Lcdv;

    new-instance v2, Lcen$5$1$1;

    invoke-direct {v2, v0, v6}, Lcen$5$1$1;-><init>(Lcdv;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto/16 :goto_5

    :cond_5
    iget-object v1, v0, Lcen$5$1;->a:Ljava/lang/Object;

    check-cast v1, Lgggu;

    iget-object v2, v0, Lcen$5$1;->j:Ljava/lang/Object;

    check-cast v2, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    const/4 v2, 0x3

    goto/16 :goto_3

    :cond_6
    iget-wide v2, v0, Lcen$5$1;->d:J

    iget-object v4, v0, Lcen$5$1;->c:Ljava/lang/Object;

    iget-object v5, v0, Lcen$5$1;->b:Ljava/lang/Object;

    check-cast v5, Lgggu;

    iget-object v7, v0, Lcen$5$1;->a:Ljava/lang/Object;

    check-cast v7, Leht;

    iget-object v7, v0, Lcen$5$1;->j:Ljava/lang/Object;

    check-cast v7, Legu;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lehi; {:try_start_2 .. :try_end_2} :catch_4

    move-wide v8, v2

    move-object/from16 v2, p1

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcen$5$1;->j:Ljava/lang/Object;

    check-cast v2, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v7, v2

    const/4 v4, 0x3

    goto :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcen$5$1;->j:Ljava/lang/Object;

    check-cast v2, Legu;

    iput-object v2, v0, Lcen$5$1;->j:Ljava/lang/Object;

    iput v4, v0, Lcen$5$1;->e:I

    const/4 v4, 0x3

    invoke-static {v2, v0, v4}, Lcen;->e(Legu;Lggdk;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_d

    move-object v7, v2

    :goto_1
    check-cast v5, Leht;

    invoke-virtual {v5}, Leht;->b()V

    iget-object v2, v0, Lcen$5$1;->f:Lggmx;

    iget-object v8, v0, Lcen$5$1;->i:Lcdv;

    new-instance v9, Lcen$5$1$2;

    invoke-direct {v9, v8, v6}, Lcen$5$1$2;-><init>(Lcdv;Lggdk;)V

    invoke-static {v2, v6, v6, v9, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v2, v0, Lcen$5$1;->g:Lggfo;

    sget-object v8, Lcen;->a:Lggfo;

    if-eq v2, v8, :cond_9

    iget-object v2, v0, Lcen$5$1;->f:Lggmx;

    iget-object v8, v0, Lcen$5$1;->g:Lggfo;

    iget-object v9, v0, Lcen$5$1;->i:Lcdv;

    new-instance v10, Lcen$5$1$3;

    invoke-direct {v10, v8, v9, v5, v6}, Lcen$5$1$3;-><init>(Lggfo;Lcdv;Leht;Lggdk;)V

    invoke-static {v2, v6, v6, v10, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_9
    new-instance v4, Lgggu;

    invoke-direct {v4}, Lgggu;-><init>()V

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    :try_start_3
    new-instance v2, Lcen$5$1$4;

    invoke-direct {v2, v6}, Lcen$5$1$4;-><init>(Lggdk;)V

    iput-object v7, v0, Lcen$5$1;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcen$5$1;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcen$5$1;->b:Ljava/lang/Object;

    iput-object v4, v0, Lcen$5$1;->c:Ljava/lang/Object;

    iput-wide v8, v0, Lcen$5$1;->d:J

    iput v3, v0, Lcen$5$1;->e:I

    invoke-interface {v7, v8, v9, v2, v0}, Legu;->s(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lehi; {:try_start_3 .. :try_end_3} :catch_2

    if-eq v2, v1, :cond_d

    move-object v5, v4

    :goto_2
    :try_start_4
    check-cast v4, Lgggu;

    iput-object v2, v4, Lgggu;->a:Ljava/lang/Object;

    iget-object v2, v5, Lgggu;->a:Ljava/lang/Object;

    if-nez v2, :cond_a

    iget-object v2, v0, Lcen$5$1;->f:Lggmx;

    new-instance v3, Lcen$5$1$5;

    iget-object v4, v0, Lcen$5$1;->i:Lcdv;

    invoke-direct {v3, v4, v6}, Lcen$5$1$5;-><init>(Lcdv;Lggdk;)V

    const/4 v4, 0x3

    invoke-static {v2, v6, v6, v3, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_4

    :cond_a
    check-cast v2, Leht;

    invoke-virtual {v2}, Leht;->b()V

    iget-object v2, v0, Lcen$5$1;->f:Lggmx;

    new-instance v3, Lcen$5$1$6;

    iget-object v4, v0, Lcen$5$1;->i:Lcdv;

    invoke-direct {v3, v4, v6}, Lcen$5$1$6;-><init>(Lcdv;Lggdk;)V

    const/4 v4, 0x3

    invoke-static {v2, v6, v6, v3, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;
    :try_end_4
    .catch Lehi; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_2
    move-object v5, v4

    :catch_3
    move-wide v2, v8

    :catch_4
    iput-object v7, v0, Lcen$5$1;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcen$5$1;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcen$5$1;->b:Ljava/lang/Object;

    iput-object v6, v0, Lcen$5$1;->c:Ljava/lang/Object;

    iput-wide v2, v0, Lcen$5$1;->d:J

    const/4 v2, 0x3

    iput v2, v0, Lcen$5$1;->e:I

    invoke-static {v7, v0}, Lcen;->b(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_3
    iget-object v3, v0, Lcen$5$1;->f:Lggmx;

    iget-object v4, v0, Lcen$5$1;->i:Lcdv;

    new-instance v5, Lcen$5$1$7;

    invoke-direct {v5, v4, v6}, Lcen$5$1$7;-><init>(Lcdv;Lggdk;)V

    invoke-static {v3, v6, v6, v5, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-object v5, v1

    :goto_4
    iget-object v1, v5, Lgggu;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcen$5$1;->h:Lggfj;

    check-cast v1, Leht;

    iget-wide v1, v1, Leht;->c:J

    new-instance v3, Ldzs;

    invoke-direct {v3, v1, v2}, Ldzs;-><init>(J)V

    invoke-interface {v0, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_d
    :goto_6
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcen$5$1;

    iget-object v1, p0, Lcen$5$1;->f:Lggmx;

    iget-object v2, p0, Lcen$5$1;->g:Lggfo;

    iget-object v3, p0, Lcen$5$1;->h:Lggfj;

    iget-object v4, p0, Lcen$5$1;->i:Lcdv;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcen$5$1;-><init>(Lggmx;Lggfo;Lggfj;Lcdv;Lggdk;)V

    iput-object p1, v6, Lcen$5$1;->j:Ljava/lang/Object;

    return-object v6
.end method
