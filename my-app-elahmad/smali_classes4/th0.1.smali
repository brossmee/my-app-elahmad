.class public final Lth0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;
.implements Ldg0;


# instance fields
.field public final a:LPh0;

.field public final b:I

.field public final c:LJR0;

.field public final d:LJR0;

.field public final e:LJR0;

.field public final f:LJR0;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lvh0;

.field public final i:Ljava/util/ArrayList;

.field public j:LgU0;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:LJR0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:LRf0;

.field public v:[Lsh0;

.field public w:[[J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LPh0;->Q1:Lay;

    const/16 v1, 0x10

    invoke-direct {p0, v1, v0}, Lth0;-><init>(ILay;)V

    return-void
.end method

.method public constructor <init>(ILay;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lth0;->a:LPh0;

    iput p1, p0, Lth0;->b:I

    sget-object p1, LMT0;->d:LKT0;

    sget-object p1, LgU0;->g:LgU0;

    iput-object p1, p0, Lth0;->j:LgU0;

    const/4 p1, 0x0

    iput p1, p0, Lth0;->k:I

    new-instance p2, Lvh0;

    invoke-direct {p2}, Lvh0;-><init>()V

    iput-object p2, p0, Lth0;->h:Lvh0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lth0;->i:Ljava/util/ArrayList;

    new-instance p2, LJR0;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, LJR0;-><init>(I)V

    iput-object p2, p0, Lth0;->f:LJR0;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lth0;->g:Ljava/util/ArrayDeque;

    new-instance p2, LJR0;

    sget-object v0, LeY0;->a:[B

    invoke-direct {p2, v0}, LJR0;-><init>([B)V

    iput-object p2, p0, Lth0;->c:LJR0;

    new-instance p2, LJR0;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LJR0;-><init>(I)V

    iput-object p2, p0, Lth0;->d:LJR0;

    new-instance p2, LJR0;

    invoke-direct {p2}, LJR0;-><init>()V

    iput-object p2, p0, Lth0;->e:LJR0;

    const/4 p2, -0x1

    iput p2, p0, Lth0;->p:I

    sget-object p2, LRf0;->P1:Lay;

    iput-object p2, p0, Lth0;->u:LRf0;

    new-array p1, p1, [Lsh0;

    iput-object p1, p0, Lth0;->v:[Lsh0;

    return-void
.end method


# virtual methods
.method public final b(J)Lcg0;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lth0;->v:[Lsh0;

    array-length v4, v3

    sget-object v5, Leg0;->c:Leg0;

    if-nez v4, :cond_0

    new-instance v1, Lcg0;

    invoke-direct {v1, v5, v5}, Lcg0;-><init>(Leg0;Leg0;)V

    goto/16 :goto_e

    :cond_0
    iget v4, v0, Lth0;->x:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v4, v7, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, Lsh0;->b:Lzh0;

    iget-object v4, v3, Lzh0;->f:[J

    invoke-static {v4, v1, v2, v6}, LsU0;->l([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    iget-object v11, v3, Lzh0;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-ne v4, v7, :cond_3

    invoke-virtual {v3, v1, v2}, Lzh0;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v7, :cond_4

    new-instance v1, Lcg0;

    invoke-direct {v1, v5, v5}, Lcg0;-><init>(Leg0;Leg0;)V

    goto/16 :goto_e

    :cond_4
    iget-object v5, v3, Lzh0;->f:[J

    aget-wide v11, v5, v4

    iget-object v13, v3, Lzh0;->c:[J

    aget-wide v14, v13, v4

    cmp-long v16, v11, v1

    if-gez v16, :cond_5

    iget v8, v3, Lzh0;->b:I

    add-int/2addr v8, v7

    if-ge v4, v8, :cond_5

    invoke-virtual {v3, v1, v2}, Lzh0;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_5

    aget-wide v2, v5, v1

    aget-wide v8, v13, v1

    goto :goto_2

    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, -0x1

    :goto_2
    move-wide v3, v2

    move-wide v1, v11

    goto :goto_3

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, -0x1

    :goto_3
    move-wide v11, v14

    const/4 v5, 0x0

    :goto_4
    iget-object v13, v0, Lth0;->v:[Lsh0;

    array-length v14, v13

    if-ge v5, v14, :cond_11

    iget v14, v0, Lth0;->x:I

    if-eq v5, v14, :cond_10

    aget-object v13, v13, v5

    iget-object v13, v13, Lsh0;->b:Lzh0;

    iget-object v14, v13, Lzh0;->f:[J

    invoke-static {v14, v1, v2, v6}, LsU0;->l([JJZ)I

    move-result v14

    :goto_5
    iget-object v6, v13, Lzh0;->g:[I

    if-ltz v14, :cond_8

    aget v16, v6, v14

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, -0x1

    goto :goto_5

    :cond_8
    const/4 v14, -0x1

    :goto_6
    if-ne v14, v7, :cond_9

    invoke-virtual {v13, v1, v2}, Lzh0;->a(J)I

    move-result v14

    :cond_9
    iget-object v10, v13, Lzh0;->c:[J

    if-ne v14, v7, :cond_a

    move-wide/from16 p1, v8

    :goto_7
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_a
    move-wide/from16 p1, v8

    aget-wide v7, v10, v14

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_7

    :goto_8
    cmp-long v9, v3, v7

    if-eqz v9, :cond_f

    iget-object v7, v13, Lzh0;->f:[J

    const/4 v8, 0x0

    invoke-static {v7, v3, v4, v8}, LsU0;->l([JJZ)I

    move-result v7

    :goto_9
    if-ltz v7, :cond_c

    aget v9, v6, v7

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_b

    const/4 v6, -0x1

    goto :goto_a

    :cond_b
    add-int/lit8 v7, v7, -0x1

    goto :goto_9

    :cond_c
    const/4 v6, -0x1

    const/4 v7, -0x1

    :goto_a
    if-ne v7, v6, :cond_d

    invoke-virtual {v13, v3, v4}, Lzh0;->a(J)I

    move-result v7

    :cond_d
    if-ne v7, v6, :cond_e

    move-wide/from16 v9, p1

    goto :goto_b

    :cond_e
    aget-wide v9, v10, v7

    move-wide/from16 v13, p1

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :goto_b
    move-wide v13, v9

    goto :goto_d

    :cond_f
    move-wide/from16 v13, p1

    :goto_c
    const/4 v6, -0x1

    const/4 v8, 0x0

    goto :goto_d

    :cond_10
    move-wide v13, v8

    goto :goto_c

    :goto_d
    add-int/lit8 v5, v5, 0x1

    move-wide v8, v13

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_4

    :cond_11
    move-wide v13, v8

    new-instance v5, Leg0;

    invoke-direct {v5, v1, v2, v11, v12}, Leg0;-><init>(JJ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v1

    if-nez v6, :cond_12

    new-instance v1, Lcg0;

    invoke-direct {v1, v5, v5}, Lcg0;-><init>(Leg0;Leg0;)V

    goto :goto_e

    :cond_12
    new-instance v1, Leg0;

    invoke-direct {v1, v3, v4, v13, v14}, Leg0;-><init>(JJ)V

    new-instance v2, Lcg0;

    invoke-direct {v2, v5, v1}, Lcg0;-><init>(Leg0;Leg0;)V

    move-object v1, v2

    :goto_e
    return-object v1
.end method

.method public final c(LQf0;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LS60;->H0(LQf0;ZZ)Lhg0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, LMT0;->d:LKT0;

    sget-object v1, LgU0;->g:LgU0;

    :goto_0
    iput-object v1, p0, Lth0;->j:LgU0;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final d(LRf0;)V
    .locals 2

    iget v0, p0, Lth0;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, LzO0;

    iget-object v1, p0, Lth0;->a:LPh0;

    invoke-direct {v0, p1, v1}, LzO0;-><init>(LRf0;LPh0;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lth0;->u:LRf0;

    return-void
.end method

.method public final e(JJ)V
    .locals 7

    iget-object v0, p0, Lth0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lth0;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lth0;->p:I

    iput v0, p0, Lth0;->q:I

    iput v0, p0, Lth0;->r:I

    iput v0, p0, Lth0;->s:I

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    iget p1, p0, Lth0;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Lth0;->k:I

    iput v0, p0, Lth0;->n:I

    return-void

    :cond_0
    iget-object p1, p0, Lth0;->h:Lvh0;

    iget-object p2, p1, Lvh0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lvh0;->b:I

    iget-object p1, p0, Lth0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, Lth0;->v:[Lsh0;

    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, Lsh0;->b:Lzh0;

    iget-object v5, v4, Lzh0;->f:[J

    invoke-static {v5, p3, p4, v0}, LsU0;->l([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lzh0;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lzh0;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Lsh0;->e:I

    iget-object v3, v3, Lsh0;->d:Lo50;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Lo50;->b:Z

    iput v0, v3, Lo50;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v1, Lth0;->k:I

    iget-object v4, v1, Lth0;->g:Ljava/util/ArrayDeque;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x0

    iget-object v14, v1, Lth0;->e:LJR0;

    if-eqz v3, :cond_3c

    const/4 v12, 0x2

    const-wide/32 v18, 0x40000

    if-eq v3, v9, :cond_2f

    const-wide/16 v20, 0x8

    if-eq v3, v12, :cond_18

    iget-object v3, v1, Lth0;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lth0;->h:Lvh0;

    iget v14, v4, Lvh0;->b:I

    if-eqz v14, :cond_14

    if-eq v14, v9, :cond_12

    iget-object v15, v4, Lvh0;->a:Ljava/util/ArrayList;

    const/16 v6, 0xb01

    const/16 v9, 0xb00

    const/16 v5, 0x890

    if-eq v14, v12, :cond_c

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v19

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v21

    sub-long v19, v19, v21

    iget v4, v4, Lvh0;->c:I

    int-to-long v10, v4

    new-instance v4, LJR0;

    sub-long v10, v19, v10

    long-to-int v11, v10

    invoke-direct {v4, v11}, LJR0;-><init>(I)V

    iget-object v10, v4, LJR0;->a:[B

    invoke-interface {v0, v8, v11, v10}, LQf0;->m(II[B)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v0, v10, :cond_b

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luh0;

    move-object v11, v15

    iget-wide v14, v10, Luh0;->a:J

    sub-long v14, v14, v17

    long-to-int v15, v14

    invoke-virtual {v4, v15}, LJR0;->i(I)V

    invoke-virtual {v4, v7}, LJR0;->j(I)V

    invoke-virtual {v4}, LJR0;->r()I

    move-result v14

    sget-object v15, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v14, v15}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    :goto_2
    const/4 v7, -0x1

    goto :goto_3

    :sswitch_0
    const-string v12, "Super_SlowMotion_BGM"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x4

    goto :goto_3

    :sswitch_1
    const-string v12, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x3

    goto :goto_3

    :sswitch_2
    const-string v12, "Super_SlowMotion_Data"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x2

    goto :goto_3

    :sswitch_3
    const-string v12, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    goto :goto_3

    :sswitch_4
    const-string v12, "SlowMotion_Data"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_3
    packed-switch v7, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v0, v13}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v7, 0xb01

    goto :goto_4

    :pswitch_1
    const/16 v7, 0xb04

    goto :goto_4

    :pswitch_2
    const/16 v7, 0xb00

    goto :goto_4

    :pswitch_3
    const/16 v7, 0xb03

    goto :goto_4

    :pswitch_4
    const/16 v7, 0x890

    :goto_4
    add-int/lit8 v14, v14, 0x8

    iget v10, v10, Luh0;->b:I

    sub-int/2addr v10, v14

    if-eq v7, v5, :cond_7

    if-eq v7, v9, :cond_a

    if-eq v7, v6, :cond_a

    const/16 v10, 0xb03

    if-eq v7, v10, :cond_a

    const/16 v10, 0xb04

    if-ne v7, v10, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v10, v15}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lvh0;->e:LQS0;

    invoke-virtual {v12, v10}, LQS0;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_9

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    sget-object v14, Lvh0;->d:LQS0;

    invoke-virtual {v14, v15}, LQS0;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v6, 0x3

    if-ne v15, v6, :cond_8

    :try_start_0
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    const/4 v6, 0x1

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    const/4 v6, 0x2

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v14, -0x1

    add-int/2addr v6, v14

    const/4 v14, 0x1

    shl-int v28, v14, v6

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaii;

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzaii;-><init>(JJI)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0xb01

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v13, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v13, v13}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaij;

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    add-int/lit8 v0, v0, 0x1

    move-object v15, v11

    const/16 v6, 0xb01

    const/4 v7, 0x4

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_b
    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lxy;->b:J

    :goto_7
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_c
    move-object v11, v15

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v6

    iget v3, v4, Lvh0;->c:I

    add-int/lit8 v3, v3, -0x14

    new-instance v10, LJR0;

    invoke-direct {v10, v3}, LJR0;-><init>(I)V

    iget-object v12, v10, LJR0;->a:[B

    invoke-interface {v0, v8, v3, v12}, LQf0;->m(II[B)V

    const/4 v0, 0x0

    :goto_8
    div-int/lit8 v12, v3, 0xc

    if-ge v0, v12, :cond_10

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, LJR0;->j(I)V

    iget-object v13, v10, LJR0;->a:[B

    iget v14, v10, LJR0;->b:I

    add-int/lit8 v15, v14, 0x1

    aget-byte v8, v13, v14

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v14, v12

    iput v14, v10, LJR0;->b:I

    aget-byte v12, v13, v15

    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0x8

    shl-int/2addr v12, v13

    or-int/2addr v8, v12

    int-to-short v8, v8

    if-eq v8, v5, :cond_e

    if-eq v8, v9, :cond_e

    const/16 v12, 0xb01

    const/16 v14, 0xb03

    if-eq v8, v12, :cond_d

    const/16 v15, 0xb04

    if-eq v8, v14, :cond_f

    if-eq v8, v15, :cond_f

    invoke-virtual {v10, v13}, LJR0;->j(I)V

    move-wide/from16 v18, v6

    goto :goto_b

    :cond_d
    :goto_9
    const/16 v15, 0xb04

    goto :goto_a

    :cond_e
    const/16 v12, 0xb01

    const/16 v14, 0xb03

    goto :goto_9

    :cond_f
    :goto_a
    iget v8, v4, Lvh0;->c:I

    int-to-long v12, v8

    sub-long v12, v6, v12

    invoke-virtual {v10}, LJR0;->r()I

    move-result v8

    move-wide/from16 v18, v6

    int-to-long v5, v8

    invoke-virtual {v10}, LJR0;->r()I

    move-result v7

    new-instance v8, Luh0;

    sub-long/2addr v12, v5

    invoke-direct {v8, v12, v13, v7}, Luh0;-><init>(JI)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v6, v18

    const/16 v5, 0x890

    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lxy;->b:J

    goto :goto_7

    :cond_11
    const/4 v0, 0x3

    iput v0, v4, Lvh0;->b:I

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh0;

    iget-wide v4, v0, Luh0;->a:J

    iput-wide v4, v2, Lxy;->b:J

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    new-instance v5, LJR0;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LJR0;-><init>(I)V

    iget-object v7, v5, LJR0;->a:[B

    invoke-interface {v0, v3, v6, v7}, LQf0;->m(II[B)V

    invoke-virtual {v5}, LJR0;->r()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, v4, Lvh0;->c:I

    invoke-virtual {v5}, LJR0;->q()I

    move-result v3

    const v5, 0x53454654

    if-eq v3, v5, :cond_13

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lxy;->b:J

    goto/16 :goto_7

    :cond_13
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v5

    iget v0, v4, Lvh0;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v7, v0

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lxy;->b:J

    const/4 v0, 0x2

    iput v0, v4, Lvh0;->b:I

    goto/16 :goto_7

    :cond_14
    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_15

    cmp-long v0, v5, v20

    if-gez v0, :cond_16

    :cond_15
    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_16
    const-wide/16 v7, -0x8

    add-long/2addr v5, v7

    :goto_c
    iput-wide v5, v2, Lxy;->b:J

    const/4 v0, 0x1

    iput v0, v4, Lvh0;->b:I

    :goto_d
    iget-wide v2, v2, Lxy;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_17

    const/4 v2, 0x0

    iput v2, v1, Lth0;->k:I

    iput v2, v1, Lth0;->n:I

    :cond_17
    return v0

    :cond_18
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    iget v5, v1, Lth0;->p:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_22

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const-wide v24, 0x7fffffffffffffffL

    const-wide v26, 0x7fffffffffffffffL

    :goto_e
    iget-object v12, v1, Lth0;->v:[Lsh0;

    array-length v13, v12

    if-ge v11, v13, :cond_20

    aget-object v12, v12, v11

    iget v13, v12, Lsh0;->e:I

    iget-object v12, v12, Lsh0;->b:Lzh0;

    iget v5, v12, Lzh0;->b:I

    if-ne v13, v5, :cond_19

    goto :goto_10

    :cond_19
    iget-object v5, v12, Lzh0;->c:[J

    aget-wide v29, v5, v13

    iget-object v5, v1, Lth0;->w:[[J

    sget v6, LsU0;->a:I

    aget-object v5, v5, v11

    aget-wide v12, v5, v13

    sub-long v29, v29, v3

    const-wide/16 v5, 0x0

    cmp-long v17, v29, v5

    if-ltz v17, :cond_1a

    cmp-long v5, v29, v18

    if-ltz v5, :cond_1b

    :cond_1a
    const/4 v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_1c

    if-nez v10, :cond_1d

    const/4 v10, 0x0

    :cond_1c
    if-ne v5, v10, :cond_1e

    cmp-long v6, v29, v26

    if-gez v6, :cond_1e

    :cond_1d
    move v10, v5

    move v8, v11

    move-wide/from16 v24, v12

    move-wide/from16 v26, v29

    :cond_1e
    cmp-long v6, v12, v15

    if-gez v6, :cond_1f

    move v9, v5

    move v7, v11

    move-wide v15, v12

    :cond_1f
    :goto_10
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x0

    goto :goto_e

    :cond_20
    const-wide v5, 0x7fffffffffffffffL

    cmp-long v10, v15, v5

    if-eqz v10, :cond_21

    if-eqz v9, :cond_21

    const-wide/32 v5, 0xa00000

    add-long/2addr v15, v5

    cmp-long v5, v24, v15

    if-ltz v5, :cond_21

    move v5, v7

    goto :goto_11

    :cond_21
    move v5, v8

    :goto_11
    iput v5, v1, Lth0;->p:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_22

    const/4 v6, -0x1

    goto/16 :goto_17

    :cond_22
    iget-object v6, v1, Lth0;->v:[Lsh0;

    aget-object v5, v6, v5

    iget-object v15, v5, Lsh0;->c:Llg0;

    iget v13, v5, Lsh0;->e:I

    iget-object v12, v5, Lsh0;->b:Lzh0;

    iget-object v6, v12, Lzh0;->c:[J

    aget-wide v7, v6, v13

    iget-object v6, v12, Lzh0;->d:[I

    aget v6, v6, v13

    sub-long v3, v7, v3

    iget v9, v1, Lth0;->q:I

    int-to-long v9, v9

    add-long/2addr v3, v9

    const-wide/16 v9, 0x0

    cmp-long v11, v3, v9

    if-ltz v11, :cond_2e

    cmp-long v9, v3, v18

    if-ltz v9, :cond_23

    goto/16 :goto_16

    :cond_23
    iget-object v2, v5, Lsh0;->a:Lwh0;

    iget v7, v2, Lwh0;->g:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_24

    add-long v3, v3, v20

    add-int/lit8 v6, v6, -0x8

    :cond_24
    long-to-int v4, v3

    invoke-interface {v0, v4}, LQf0;->e(I)V

    iget v3, v2, Lwh0;->j:I

    iget-object v4, v5, Lsh0;->d:Lo50;

    if-eqz v3, :cond_28

    iget-object v2, v1, Lth0;->d:LJR0;

    iget-object v7, v2, LJR0;->a:[B

    const/4 v8, 0x0

    aput-byte v8, v7, v8

    const/4 v9, 0x1

    aput-byte v8, v7, v9

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    rsub-int/lit8 v8, v3, 0x4

    :goto_12
    iget v9, v1, Lth0;->r:I

    if-ge v9, v6, :cond_27

    iget v9, v1, Lth0;->s:I

    if-nez v9, :cond_26

    invoke-interface {v0, v8, v3, v7}, LQf0;->m(II[B)V

    iget v9, v1, Lth0;->q:I

    add-int/2addr v9, v3

    iput v9, v1, Lth0;->q:I

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->q()I

    move-result v9

    if-ltz v9, :cond_25

    iput v9, v1, Lth0;->s:I

    iget-object v9, v1, Lth0;->c:LJR0;

    invoke-virtual {v9, v10}, LJR0;->i(I)V

    const/4 v11, 0x4

    invoke-interface {v15, v11, v9}, Llg0;->e(ILJR0;)V

    iget v9, v1, Lth0;->r:I

    add-int/2addr v9, v11

    iput v9, v1, Lth0;->r:I

    add-int/2addr v6, v8

    goto :goto_12

    :cond_25
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v10, 0x0

    invoke-interface {v15, v0, v9, v10}, Llg0;->d(LNb1;IZ)I

    move-result v9

    iget v10, v1, Lth0;->q:I

    add-int/2addr v10, v9

    iput v10, v1, Lth0;->q:I

    iget v10, v1, Lth0;->r:I

    add-int/2addr v10, v9

    iput v10, v1, Lth0;->r:I

    iget v10, v1, Lth0;->s:I

    sub-int/2addr v10, v9

    iput v10, v1, Lth0;->s:I

    goto :goto_12

    :cond_27
    move v0, v6

    goto :goto_14

    :cond_28
    iget-object v2, v2, Lwh0;->f:Lji0;

    iget-object v2, v2, Lji0;->m:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget v2, v1, Lth0;->r:I

    if-nez v2, :cond_29

    invoke-static {v6, v14}, LRb;->G(ILJR0;)V

    const/4 v2, 0x7

    invoke-interface {v15, v2, v14}, Llg0;->e(ILJR0;)V

    iget v3, v1, Lth0;->r:I

    add-int/2addr v3, v2

    iput v3, v1, Lth0;->r:I

    :cond_29
    add-int/lit8 v6, v6, 0x7

    goto :goto_13

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v4, v0}, Lo50;->f(LQf0;)V

    :cond_2b
    :goto_13
    iget v2, v1, Lth0;->r:I

    if-ge v2, v6, :cond_27

    sub-int v2, v6, v2

    const/4 v3, 0x0

    invoke-interface {v15, v0, v2, v3}, Llg0;->d(LNb1;IZ)I

    move-result v2

    iget v3, v1, Lth0;->q:I

    add-int/2addr v3, v2

    iput v3, v1, Lth0;->q:I

    iget v3, v1, Lth0;->r:I

    add-int/2addr v3, v2

    iput v3, v1, Lth0;->r:I

    iget v3, v1, Lth0;->s:I

    sub-int/2addr v3, v2

    iput v3, v1, Lth0;->s:I

    goto :goto_13

    :goto_14
    iget-object v2, v12, Lzh0;->f:[J

    aget-wide v8, v2, v13

    iget-object v2, v12, Lzh0;->g:[I

    aget v2, v2, v13

    if-eqz v4, :cond_2c

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object v6, v4

    move-object v7, v15

    move v10, v2

    move v11, v0

    move-object v0, v12

    move v12, v3

    move v2, v13

    move-object v13, v14

    invoke-virtual/range {v6 .. v13}, Lo50;->e(Llg0;JIIILig0;)V

    const/4 v3, 0x1

    add-int/lit8 v13, v2, 0x1

    iget v0, v0, Lzh0;->b:I

    if-ne v13, v0, :cond_2d

    const/4 v2, 0x0

    invoke-virtual {v4, v15, v2}, Lo50;->d(Llg0;Lig0;)V

    goto :goto_15

    :cond_2c
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v15

    move-wide v7, v8

    move v9, v2

    move v10, v0

    invoke-interface/range {v6 .. v12}, Llg0;->b(JIIILig0;)V

    :cond_2d
    :goto_15
    iget v0, v5, Lsh0;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, Lsh0;->e:I

    const/4 v0, -0x1

    iput v0, v1, Lth0;->p:I

    const/4 v0, 0x0

    iput v0, v1, Lth0;->q:I

    iput v0, v1, Lth0;->r:I

    iput v0, v1, Lth0;->s:I

    const/4 v6, 0x0

    goto :goto_17

    :cond_2e
    :goto_16
    iput-wide v7, v2, Lxy;->b:J

    const/4 v6, 0x1

    :goto_17
    return v6

    :cond_2f
    iget-wide v5, v1, Lth0;->m:J

    iget v3, v1, Lth0;->n:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v1, Lth0;->o:LJR0;

    if-eqz v3, :cond_39

    iget-object v9, v3, LJR0;->a:[B

    iget v10, v1, Lth0;->n:I

    long-to-int v6, v5

    invoke-interface {v0, v10, v6, v9}, LQf0;->m(II[B)V

    iget v5, v1, Lth0;->l:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_38

    const/4 v5, 0x1

    iput-boolean v5, v1, Lth0;->t:Z

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_31

    if-eq v4, v5, :cond_30

    const/4 v4, 0x0

    goto :goto_18

    :cond_30
    const/4 v4, 0x1

    goto :goto_18

    :cond_31
    const/4 v4, 0x2

    :goto_18
    if-eqz v4, :cond_32

    goto :goto_1a

    :cond_32
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LJR0;->j(I)V

    :cond_33
    invoke-virtual {v3}, LJR0;->n()I

    move-result v4

    if-lez v4, :cond_36

    invoke-virtual {v3}, LJR0;->q()I

    move-result v4

    if-eq v4, v6, :cond_35

    if-eq v4, v5, :cond_34

    const/4 v4, 0x0

    goto :goto_19

    :cond_34
    const/4 v4, 0x1

    goto :goto_19

    :cond_35
    const/4 v4, 0x2

    :goto_19
    if-eqz v4, :cond_33

    goto :goto_1a

    :cond_36
    const/4 v4, 0x0

    :goto_1a
    iput v4, v1, Lth0;->z:I

    :cond_37
    :goto_1b
    const/16 v23, 0x0

    goto :goto_1c

    :cond_38
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh0;

    new-instance v5, Lgh0;

    iget v6, v1, Lth0;->l:I

    invoke-direct {v5, v6, v3}, Lgh0;-><init>(ILJR0;)V

    iget-object v3, v4, Lfh0;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_39
    iget-boolean v3, v1, Lth0;->t:Z

    if-nez v3, :cond_3a

    iget v3, v1, Lth0;->l:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_3a

    const/4 v3, 0x1

    iput v3, v1, Lth0;->z:I

    :cond_3a
    cmp-long v3, v5, v18

    if-gez v3, :cond_3b

    long-to-int v3, v5

    invoke-interface {v0, v3}, LQf0;->e(I)V

    goto :goto_1b

    :cond_3b
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lxy;->b:J

    const/16 v23, 0x1

    :goto_1c
    invoke-virtual {v1, v7, v8}, Lth0;->g(J)V

    if-eqz v23, :cond_0

    iget v3, v1, Lth0;->k:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_3c
    const/4 v3, 0x1

    iget v5, v1, Lth0;->n:I

    iget-object v6, v1, Lth0;->f:LJR0;

    if-nez v5, :cond_3e

    iget-object v5, v6, LJR0;->a:[B

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-interface {v0, v5, v8, v7, v3}, LQf0;->h([BIIZ)Z

    move-result v5

    if-nez v5, :cond_3d

    const/4 v3, -0x1

    return v3

    :cond_3d
    iput v7, v1, Lth0;->n:I

    invoke-virtual {v6, v8}, LJR0;->i(I)V

    invoke-virtual {v6}, LJR0;->D()J

    move-result-wide v7

    iput-wide v7, v1, Lth0;->m:J

    invoke-virtual {v6}, LJR0;->q()I

    move-result v3

    iput v3, v1, Lth0;->l:I

    :cond_3e
    iget-wide v7, v1, Lth0;->m:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_3f

    iget-object v3, v6, LJR0;->a:[B

    const/16 v5, 0x8

    invoke-interface {v0, v5, v5, v3}, LQf0;->m(II[B)V

    iget v3, v1, Lth0;->n:I

    add-int/2addr v3, v5

    iput v3, v1, Lth0;->n:I

    invoke-virtual {v6}, LJR0;->E()J

    move-result-wide v7

    iput-wide v7, v1, Lth0;->m:J

    goto :goto_1e

    :cond_3f
    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_42

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_41

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfh0;

    if-eqz v3, :cond_40

    iget-wide v7, v3, Lfh0;->e:J

    goto :goto_1d

    :cond_40
    move-wide v7, v9

    :cond_41
    :goto_1d
    cmp-long v3, v7, v9

    if-eqz v3, :cond_42

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget v3, v1, Lth0;->n:I

    int-to-long v9, v3

    add-long/2addr v7, v9

    iput-wide v7, v1, Lth0;->m:J

    :cond_42
    :goto_1e
    iget-wide v7, v1, Lth0;->m:J

    iget v3, v1, Lth0;->n:I

    int-to-long v9, v3

    cmp-long v5, v7, v9

    if-ltz v5, :cond_4c

    iget v5, v1, Lth0;->l:I

    const v7, 0x6d6f6f76

    const v8, 0x68646c72    # 4.3148E24f

    const v9, 0x6d657461

    if-eq v5, v7, :cond_48

    const v7, 0x7472616b

    if-eq v5, v7, :cond_48

    const v7, 0x6d646961

    if-eq v5, v7, :cond_48

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_48

    const v7, 0x7374626c

    if-eq v5, v7, :cond_48

    const v7, 0x65647473

    if-eq v5, v7, :cond_48

    if-ne v5, v9, :cond_43

    goto/16 :goto_22

    :cond_43
    const v4, 0x6d646864

    if-eq v5, v4, :cond_44

    const v4, 0x6d766864

    if-eq v5, v4, :cond_44

    if-eq v5, v8, :cond_44

    const v4, 0x73747364

    if-eq v5, v4, :cond_44

    const v4, 0x73747473

    if-eq v5, v4, :cond_44

    const v4, 0x73747373

    if-eq v5, v4, :cond_44

    const v4, 0x63747473

    if-eq v5, v4, :cond_44

    const v4, 0x656c7374

    if-eq v5, v4, :cond_44

    const v4, 0x73747363

    if-eq v5, v4, :cond_44

    const v4, 0x7374737a

    if-eq v5, v4, :cond_44

    const v4, 0x73747a32

    if-eq v5, v4, :cond_44

    const v4, 0x7374636f

    if-eq v5, v4, :cond_44

    const v4, 0x636f3634

    if-eq v5, v4, :cond_44

    const v4, 0x746b6864

    if-eq v5, v4, :cond_44

    const v4, 0x66747970

    if-eq v5, v4, :cond_44

    const v4, 0x75647461

    if-eq v5, v4, :cond_44

    const v4, 0x6b657973

    if-eq v5, v4, :cond_44

    const v4, 0x696c7374

    if-ne v5, v4, :cond_45

    :cond_44
    const/16 v4, 0x8

    goto :goto_1f

    :cond_45
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    const/4 v3, 0x0

    iput-object v3, v1, Lth0;->o:LJR0;

    const/4 v3, 0x1

    iput v3, v1, Lth0;->k:I

    goto/16 :goto_0

    :goto_1f
    if-ne v3, v4, :cond_46

    const/4 v3, 0x1

    goto :goto_20

    :cond_46
    const/4 v3, 0x0

    :goto_20
    invoke-static {v3}, LFA;->F(Z)V

    iget-wide v3, v1, Lth0;->m:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v5, v3, v7

    if-gtz v5, :cond_47

    const/4 v3, 0x1

    goto :goto_21

    :cond_47
    const/4 v3, 0x0

    :goto_21
    invoke-static {v3}, LFA;->F(Z)V

    new-instance v3, LJR0;

    iget-wide v4, v1, Lth0;->m:J

    long-to-int v5, v4

    invoke-direct {v3, v5}, LJR0;-><init>(I)V

    iget-object v4, v6, LJR0;->a:[B

    iget-object v5, v3, LJR0;->a:[B

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lth0;->o:LJR0;

    const/4 v3, 0x1

    iput v3, v1, Lth0;->k:I

    goto/16 :goto_0

    :cond_48
    :goto_22
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v5

    iget-wide v10, v1, Lth0;->m:J

    add-long/2addr v5, v10

    iget v3, v1, Lth0;->n:I

    int-to-long v12, v3

    cmp-long v3, v10, v12

    if-eqz v3, :cond_4a

    iget v3, v1, Lth0;->l:I

    if-ne v3, v9, :cond_4a

    const/16 v3, 0x8

    invoke-virtual {v14, v3}, LJR0;->f(I)V

    iget-object v7, v14, LJR0;->a:[B

    const/4 v9, 0x0

    invoke-interface {v0, v9, v3, v7}, LQf0;->k(II[B)V

    sget-object v3, Ljh0;->a:[B

    iget v3, v14, LJR0;->b:I

    const/4 v7, 0x4

    invoke-virtual {v14, v7}, LJR0;->j(I)V

    invoke-virtual {v14}, LJR0;->q()I

    move-result v7

    if-eq v7, v8, :cond_49

    add-int/lit8 v3, v3, 0x4

    :cond_49
    invoke-virtual {v14, v3}, LJR0;->i(I)V

    iget v3, v14, LJR0;->b:I

    invoke-interface {v0, v3}, LQf0;->e(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    :cond_4a
    sub-long/2addr v5, v12

    new-instance v3, Lfh0;

    iget v7, v1, Lth0;->l:I

    invoke-direct {v3, v7, v5, v6}, Lfh0;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lth0;->m:J

    iget v7, v1, Lth0;->n:I

    int-to-long v7, v7

    cmp-long v9, v3, v7

    if-nez v9, :cond_4b

    invoke-virtual {v1, v5, v6}, Lth0;->g(J)V

    goto/16 :goto_0

    :cond_4b
    const/4 v3, 0x0

    iput v3, v1, Lth0;->k:I

    iput v3, v1, Lth0;->n:I

    goto/16 :goto_0

    :cond_4c
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(J)V
    .locals 34

    move-object/from16 v1, p0

    const/4 v0, 0x4

    :goto_0
    const/4 v4, 0x0

    iget-object v6, v1, Lth0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_65

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfh0;

    iget-wide v9, v7, Lfh0;->e:J

    cmp-long v7, v9, p1

    if-nez v7, :cond_65

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lfh0;

    iget v7, v9, LV5;->d:I

    const v10, 0x6d6f6f76

    if-ne v7, v10, :cond_64

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v10, v1, Lth0;->z:I

    new-instance v15, LZf0;

    invoke-direct {v15}, LZf0;-><init>()V

    const v11, 0x75647461

    invoke-virtual {v9, v11}, Lfh0;->n(I)Lgh0;

    move-result-object v11

    const v12, 0x68646c72    # 4.3148E24f

    const/16 v14, 0x8

    const v13, 0x696c7374

    const v2, 0x6d657461

    move-object/from16 v20, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_43

    sget-object v21, Ljh0;->a:[B

    iget-object v11, v11, Lgh0;->e:LJR0;

    invoke-virtual {v11, v14}, LJR0;->i(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzcd;

    new-array v3, v4, [Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v8, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    :goto_1
    invoke-virtual {v11}, LJR0;->n()I

    move-result v3

    if-lt v3, v14, :cond_42

    iget v3, v11, LJR0;->b:I

    invoke-virtual {v11}, LJR0;->q()I

    move-result v22

    add-int v5, v22, v3

    invoke-virtual {v11}, LJR0;->q()I

    move-result v6

    if-ne v6, v2, :cond_32

    invoke-virtual {v11, v3}, LJR0;->i(I)V

    invoke-virtual {v11, v14}, LJR0;->j(I)V

    iget v3, v11, LJR0;->b:I

    invoke-virtual {v11, v0}, LJR0;->j(I)V

    invoke-virtual {v11}, LJR0;->q()I

    move-result v6

    if-eq v6, v12, :cond_0

    add-int/2addr v3, v0

    :cond_0
    invoke-virtual {v11, v3}, LJR0;->i(I)V

    :goto_2
    iget v3, v11, LJR0;->b:I

    if-ge v3, v5, :cond_31

    invoke-virtual {v11}, LJR0;->q()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v11}, LJR0;->q()I

    move-result v12

    if-ne v12, v13, :cond_30

    invoke-virtual {v11, v3}, LJR0;->i(I)V

    invoke-virtual {v11, v14}, LJR0;->j(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v12, v11, LJR0;->b:I

    if-ge v12, v6, :cond_2e

    const-string v13, "Skipped unknown metadata entry: "

    const-string v2, "Unrecognized cover art flags: "

    invoke-virtual {v11}, LJR0;->q()I

    move-result v28

    add-int v12, v28, v12

    invoke-virtual {v11}, LJR0;->q()I

    move-result v14

    shr-int/lit8 v0, v14, 0x18

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xa9

    const v30, 0xffffff

    move-object/from16 v31, v7

    const-string v7, "TCON"

    const-string v1, "MetadataUtil"

    if-eq v0, v4, :cond_1f

    const/16 v4, 0xfd

    if-ne v0, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    const v0, 0x676e7265

    if-ne v14, v0, :cond_5

    :try_start_0
    invoke-static {v11}, LFY;->F(LJR0;)I

    move-result v0

    if-lez v0, :cond_2

    const/16 v2, 0xc0

    if-gt v0, v2, :cond_2

    sget-object v2, LFY;->f:[Ljava/lang/String;

    const/4 v4, -0x1

    add-int/2addr v0, v4

    aget-object v0, v2, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-static {v0}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    goto/16 :goto_c

    :cond_3
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_5
    const v0, 0x6469736b

    if-ne v14, v0, :cond_6

    const-string v1, "TPOS"

    invoke-static {v0, v1, v11}, LFY;->J(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_6
    const v0, 0x74726b6e

    if-ne v14, v0, :cond_7

    const-string v1, "TRCK"

    invoke-static {v0, v1, v11}, LFY;->J(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_7
    const v0, 0x746d706f

    if-ne v14, v0, :cond_8

    const-string v1, "TBPM"

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v1, v11, v4, v2}, LFY;->H(ILjava/lang/String;LJR0;ZZ)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v1

    goto/16 :goto_c

    :cond_8
    const/4 v4, 0x1

    const v0, 0x6370696c

    if-ne v14, v0, :cond_9

    const-string v1, "TCMP"

    invoke-static {v0, v1, v11, v4, v4}, LFY;->H(ILjava/lang/String;LJR0;ZZ)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v1

    goto/16 :goto_c

    :cond_9
    const v0, 0x636f7672

    if-ne v14, v0, :cond_e

    invoke-virtual {v11}, LJR0;->q()I

    move-result v0

    invoke-virtual {v11}, LJR0;->q()I

    move-result v4

    const v7, 0x64617461

    if-ne v4, v7, :cond_d

    invoke-virtual {v11}, LJR0;->q()I

    move-result v4

    and-int v4, v4, v30

    const/16 v7, 0xd

    if-ne v4, v7, :cond_a

    const-string v7, "image/jpeg"

    move-object/from16 v33, v7

    move v7, v4

    move-object/from16 v4, v33

    goto :goto_6

    :cond_a
    const/16 v7, 0xe

    if-ne v4, v7, :cond_b

    const-string v4, "image/png"

    goto :goto_6

    :cond_b
    move v7, v4

    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/4 v1, 0x4

    invoke-virtual {v11, v1}, LJR0;->j(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v0, v1}, LJR0;->e(II[B)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahc;

    const/4 v2, 0x0

    const/4 v7, 0x3

    invoke-direct {v0, v4, v2, v7, v1}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v1, v0

    goto/16 :goto_c

    :cond_d
    const/4 v2, 0x0

    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_c

    :cond_e
    const/4 v2, 0x0

    const v0, 0x61415254

    if-ne v14, v0, :cond_f

    const-string v1, "TPE2"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_f
    const v0, 0x736f6e6d

    if-ne v14, v0, :cond_10

    const-string v1, "TSOT"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_10
    const v0, 0x736f616c

    if-ne v14, v0, :cond_11

    const-string v1, "TSOA"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_11
    const v0, 0x736f6172

    if-ne v14, v0, :cond_12

    const-string v1, "TSOP"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_12
    const v0, 0x736f6161

    if-ne v14, v0, :cond_13

    const-string v1, "TSO2"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_13
    const v0, 0x736f636f

    if-ne v14, v0, :cond_14

    const-string v1, "TSOC"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_14
    const v0, 0x72746e67

    if-ne v14, v0, :cond_15

    const-string v1, "ITUNESADVISORY"

    const/4 v4, 0x0

    invoke-static {v0, v1, v11, v4, v4}, LFY;->H(ILjava/lang/String;LJR0;ZZ)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v1

    goto/16 :goto_c

    :cond_15
    const/4 v4, 0x0

    const v0, 0x70676170

    if-ne v14, v0, :cond_16

    const-string v1, "ITUNESGAPLESS"

    const/4 v7, 0x1

    invoke-static {v0, v1, v11, v4, v7}, LFY;->H(ILjava/lang/String;LJR0;ZZ)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v1

    goto/16 :goto_c

    :cond_16
    const v0, 0x736f736e

    if-ne v14, v0, :cond_17

    const-string v1, "TVSHOWSORT"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_17
    const v0, 0x74767368

    if-ne v14, v0, :cond_18

    const-string v1, "TVSHOW"

    invoke-static {v0, v1, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_18
    const v0, 0x2d2d2d2d

    if-ne v14, v0, :cond_2a

    move-object v0, v2

    move-object v1, v0

    const/4 v4, -0x1

    const/4 v7, -0x1

    :goto_7
    iget v13, v11, LJR0;->b:I

    if-ge v13, v12, :cond_1d

    invoke-virtual {v11}, LJR0;->q()I

    move-result v14

    invoke-virtual {v11}, LJR0;->q()I

    move-result v2

    move/from16 v30, v13

    const/4 v13, 0x4

    invoke-virtual {v11, v13}, LJR0;->j(I)V

    const v13, 0x6d65616e

    if-ne v2, v13, :cond_19

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v11, v14}, LJR0;->I(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_19
    add-int/lit8 v13, v14, -0xc

    move/from16 v32, v14

    const v14, 0x6e616d65

    if-ne v2, v14, :cond_1a

    invoke-virtual {v11, v13}, LJR0;->I(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1a
    const v14, 0x64617461

    if-ne v2, v14, :cond_1b

    move/from16 v7, v32

    :cond_1b
    if-ne v2, v14, :cond_1c

    move/from16 v4, v30

    :cond_1c
    invoke-virtual {v11, v13}, LJR0;->j(I)V

    goto :goto_8

    :cond_1d
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    if-ne v4, v2, :cond_1e

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v11, v4}, LJR0;->i(I)V

    const/16 v2, 0x10

    invoke-virtual {v11, v2}, LJR0;->j(I)V

    add-int/lit8 v7, v7, -0x10

    invoke-virtual {v11, v7}, LJR0;->I(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaht;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaht;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_c

    :cond_1f
    :goto_9
    and-int v0, v14, v30

    const v2, 0x636d74

    if-ne v0, v2, :cond_21

    invoke-virtual {v11}, LJR0;->q()I

    move-result v0

    invoke-virtual {v11}, LJR0;->q()I

    move-result v2

    const v4, 0x64617461

    if-ne v2, v4, :cond_20

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, LJR0;->j(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v11, v0}, LJR0;->I(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahk;

    const-string v2, "und"

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v14}, LV5;->l(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to parse comment attribute: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_21
    const v2, 0x6e616d

    if-eq v0, v2, :cond_2c

    const v2, 0x74726b

    if-ne v0, v2, :cond_22

    goto/16 :goto_b

    :cond_22
    const v2, 0x636f6d

    if-eq v0, v2, :cond_2b

    const v2, 0x777274

    if-ne v0, v2, :cond_23

    goto/16 :goto_a

    :cond_23
    const v2, 0x646179

    if-ne v0, v2, :cond_24

    const-string v0, "TDRC"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto/16 :goto_c

    :cond_24
    const v2, 0x415254

    if-ne v0, v2, :cond_25

    const-string v0, "TPE1"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_25
    const v2, 0x746f6f

    if-ne v0, v2, :cond_26

    const-string v0, "TSSE"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_26
    const v2, 0x616c62

    if-ne v0, v2, :cond_27

    const-string v0, "TALB"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_27
    const v2, 0x6c7972

    if-ne v0, v2, :cond_28

    const-string v0, "USLT"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_28
    const v2, 0x67656e

    if-ne v0, v2, :cond_29

    invoke-static {v14, v7, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_29
    const v2, 0x677270

    if-ne v0, v2, :cond_2a

    const-string v0, "TIT1"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_2a
    invoke-static {v14}, LV5;->l(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUO0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2b
    :goto_a
    const-string v0, "TCOM"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    goto :goto_c

    :cond_2c
    :goto_b
    const-string v0, "TIT2"

    invoke-static {v14, v0, v11}, LFY;->K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    invoke-virtual {v11, v12}, LJR0;->i(I)V

    if-eqz v1, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    const/4 v0, 0x4

    const v2, 0x6d657461

    const v13, 0x696c7374

    const/16 v14, 0x8

    move-object/from16 v1, p0

    move-object/from16 v7, v31

    goto/16 :goto_3

    :goto_d
    invoke-virtual {v11, v12}, LJR0;->i(I)V

    throw v0

    :cond_2e
    move-object/from16 v31, v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_2f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_30
    move-object/from16 v31, v7

    invoke-virtual {v11, v6}, LJR0;->i(I)V

    const/4 v0, 0x4

    const v2, 0x6d657461

    const v12, 0x68646c72    # 4.3148E24f

    const v13, 0x696c7374

    const/16 v14, 0x8

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_31
    move-object/from16 v31, v7

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v0

    :goto_10
    move-object v8, v0

    goto/16 :goto_19

    :cond_32
    move-object/from16 v31, v7

    const v0, 0x736d7461

    if-ne v6, v0, :cond_40

    invoke-virtual {v11, v3}, LJR0;->i(I)V

    const/16 v0, 0xc

    invoke-virtual {v11, v0}, LJR0;->j(I)V

    :goto_11
    iget v0, v11, LJR0;->b:I

    if-ge v0, v5, :cond_33

    invoke-virtual {v11}, LJR0;->q()I

    move-result v1

    invoke-virtual {v11}, LJR0;->q()I

    move-result v2

    const v3, 0x73617574

    if-ne v2, v3, :cond_3f

    const/16 v2, 0x10

    if-ge v1, v2, :cond_34

    :cond_33
    :goto_12
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_34
    const/4 v0, 0x4

    invoke-virtual {v11, v0}, LJR0;->j(I)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    const/4 v3, 0x2

    if-ge v1, v3, :cond_37

    invoke-virtual {v11}, LJR0;->v()I

    move-result v3

    invoke-virtual {v11}, LJR0;->v()I

    move-result v4

    if-nez v3, :cond_35

    move v0, v4

    const/4 v6, 0x1

    goto :goto_14

    :cond_35
    const/4 v6, 0x1

    if-ne v3, v6, :cond_36

    move v2, v4

    :cond_36
    :goto_14
    add-int/2addr v1, v6

    goto :goto_13

    :cond_37
    const v1, -0x7fffffff

    const/16 v3, 0xc

    if-ne v0, v3, :cond_38

    const/16 v0, 0xf0

    goto :goto_16

    :cond_38
    const/16 v3, 0xd

    if-ne v0, v3, :cond_39

    const/16 v0, 0x78

    goto :goto_16

    :cond_39
    const/16 v3, 0x15

    if-eq v0, v3, :cond_3b

    :cond_3a
    :goto_15
    const v0, -0x7fffffff

    goto :goto_16

    :cond_3b
    invoke-virtual {v11}, LJR0;->n()I

    move-result v0

    const/16 v3, 0x8

    if-lt v0, v3, :cond_3a

    iget v0, v11, LJR0;->b:I

    add-int/2addr v0, v3

    if-le v0, v5, :cond_3c

    goto :goto_15

    :cond_3c
    invoke-virtual {v11}, LJR0;->q()I

    move-result v0

    invoke-virtual {v11}, LJR0;->q()I

    move-result v3

    const/16 v4, 0xc

    if-lt v0, v4, :cond_3a

    const v0, 0x73726672

    if-eq v3, v0, :cond_3d

    goto :goto_15

    :cond_3d
    invoke-virtual {v11}, LJR0;->w()I

    move-result v0

    :goto_16
    if-ne v0, v1, :cond_3e

    goto :goto_12

    :cond_3e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcd;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaim;

    int-to-float v0, v0

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(FI)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/internal/ads/zzcc;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    move-object v2, v1

    goto :goto_17

    :cond_3f
    const/16 v3, 0xd

    add-int/2addr v0, v1

    invoke-virtual {v11, v0}, LJR0;->i(I)V

    goto/16 :goto_11

    :goto_17
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v0

    goto/16 :goto_10

    :cond_40
    const v0, -0x56878686

    if-ne v6, v0, :cond_41

    invoke-virtual {v11}, LJR0;->c()S

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, LJR0;->j(I)V

    sget-object v1, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v0, v1}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, -0x1

    add-int/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcd;

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzcc;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgk;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(FF)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    goto :goto_18

    :catch_0
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v0

    goto/16 :goto_10

    :cond_41
    :goto_19
    invoke-virtual {v11, v5}, LJR0;->i(I)V

    move-object/from16 v7, v31

    const/4 v0, 0x4

    const v2, 0x6d657461

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const v12, 0x68646c72    # 4.3148E24f

    const v13, 0x696c7374

    const/16 v14, 0x8

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_42
    move-object/from16 v31, v7

    invoke-virtual {v15, v8}, LZf0;->b(Lcom/google/android/gms/internal/ads/zzcd;)V

    const v0, 0x6d657461

    goto :goto_1a

    :cond_43
    move-object/from16 v31, v7

    const v0, 0x6d657461

    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v9, v0}, Lfh0;->m(I)Lfh0;

    move-result-object v0

    if-eqz v0, :cond_4b

    sget-object v1, Ljh0;->a:[B

    const v1, 0x68646c72    # 4.3148E24f

    invoke-virtual {v0, v1}, Lfh0;->n(I)Lgh0;

    move-result-object v1

    const v2, 0x6b657973

    invoke-virtual {v0, v2}, Lfh0;->n(I)Lgh0;

    move-result-object v2

    const v3, 0x696c7374

    invoke-virtual {v0, v3}, Lfh0;->n(I)Lgh0;

    move-result-object v0

    if-eqz v1, :cond_4b

    if-eqz v2, :cond_4b

    if-eqz v0, :cond_4b

    iget-object v1, v1, Lgh0;->e:LJR0;

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, LJR0;->i(I)V

    invoke-virtual {v1}, LJR0;->q()I

    move-result v1

    const v3, 0x6d647461

    if-eq v1, v3, :cond_44

    goto/16 :goto_20

    :cond_44
    iget-object v1, v2, Lgh0;->e:LJR0;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, LJR0;->i(I)V

    invoke-virtual {v1}, LJR0;->q()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_45

    invoke-virtual {v1}, LJR0;->q()I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, LJR0;->j(I)V

    add-int/lit8 v5, v5, -0x8

    sget-object v7, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5, v7}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_1b

    :cond_45
    const/4 v6, 0x4

    iget-object v0, v0, Lgh0;->e:LJR0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LJR0;->i(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    invoke-virtual {v0}, LJR0;->n()I

    move-result v5

    if-le v5, v1, :cond_4a

    iget v5, v0, LJR0;->b:I

    invoke-virtual {v0}, LJR0;->q()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v0}, LJR0;->q()I

    move-result v5

    const/4 v11, -0x1

    add-int/2addr v5, v11

    if-ltz v5, :cond_48

    if-ge v5, v2, :cond_48

    aget-object v5, v3, v5

    :goto_1d
    iget v11, v0, LJR0;->b:I

    if-ge v11, v7, :cond_47

    invoke-virtual {v0}, LJR0;->q()I

    move-result v12

    invoke-virtual {v0}, LJR0;->q()I

    move-result v13

    const v14, 0x64617461

    if-ne v13, v14, :cond_46

    invoke-virtual {v0}, LJR0;->q()I

    move-result v11

    invoke-virtual {v0}, LJR0;->q()I

    move-result v13

    add-int/lit8 v12, v12, -0x10

    new-array v1, v12, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v12, v1}, LJR0;->e(II[B)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzgh;

    invoke-direct {v6, v5, v1, v13, v11}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(Ljava/lang/String;[BII)V

    goto :goto_1e

    :cond_46
    add-int/2addr v11, v12

    invoke-virtual {v0, v11}, LJR0;->i(I)V

    const/16 v1, 0x8

    const/4 v6, 0x4

    goto :goto_1d

    :cond_47
    const v14, 0x64617461

    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_49

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    const v14, 0x64617461

    const-string v1, "Skipped metadata with unknown key index: "

    const-string v6, "AtomParsers"

    invoke-static {v1, v5, v6}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    :cond_49
    :goto_1f
    invoke-virtual {v0, v7}, LJR0;->i(I)V

    const/16 v1, 0x8

    const/4 v6, 0x4

    goto :goto_1c

    :cond_4a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Ljava/util/List;)V

    goto :goto_21

    :cond_4b
    :goto_20
    const/4 v2, 0x0

    :goto_21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcd;

    const/4 v1, 0x1

    new-array v3, v1, [Lcom/google/android/gms/internal/ads/zzcc;

    const v4, 0x6d766864

    invoke-virtual {v9, v4}, Lfh0;->n(I)Lgh0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v1, :cond_4c

    const/4 v1, 0x1

    goto :goto_22

    :cond_4c
    const/4 v1, 0x0

    :goto_22
    iget-object v4, v4, Lgh0;->e:LJR0;

    invoke-static {v4}, Ljh0;->a(LJR0;)Lcom/google/android/gms/internal/ads/zzgn;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    new-instance v3, Lrh0;

    invoke-direct {v3, v5}, Lrh0;-><init>(I)V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v15

    const/16 v4, 0x8

    move-object v5, v15

    move v15, v1

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v16}, Ljh0;->b(Lfh0;LZf0;JLcom/google/android/gms/internal/ads/zzae;ZZLES0;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_5d

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzh0;

    iget v14, v11, Lzh0;->b:I

    if-nez v14, :cond_4d

    move-object/from16 v16, v1

    move/from16 v27, v10

    move-object/from16 v10, v31

    const/4 v1, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/16 v17, 0x8

    move-object/from16 v4, p0

    goto/16 :goto_2f

    :cond_4d
    iget-object v14, v11, Lzh0;->a:Lwh0;

    iget-wide v12, v14, Lwh0;->e:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v18, v12, v23

    if-eqz v18, :cond_4e

    goto :goto_24

    :cond_4e
    iget-wide v12, v11, Lzh0;->h:J

    :goto_24
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v15, Lsh0;

    move-object/from16 v4, p0

    move-object/from16 v16, v1

    iget-object v1, v4, Lth0;->u:LRf0;

    const/16 v18, 0x1

    add-int/lit8 v27, v10, 0x1

    move-wide/from16 v29, v6

    iget v6, v14, Lwh0;->b:I

    invoke-interface {v1, v10, v6}, LRf0;->l(II)Llg0;

    move-result-object v1

    invoke-direct {v15, v14, v11, v1}, Lsh0;-><init>(Lwh0;Lzh0;Llg0;)V

    iget-object v1, v14, Lwh0;->f:Lji0;

    iget-object v7, v1, Lji0;->m:Ljava/lang/String;

    const-string v10, "audio/true-hd"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget v10, v11, Lzh0;->e:I

    if-eqz v7, :cond_4f

    const/16 v14, 0x10

    mul-int/lit8 v10, v10, 0x10

    goto :goto_25

    :cond_4f
    const/16 v14, 0x10

    add-int/lit8 v10, v10, 0x1e

    :goto_25
    new-instance v7, LGh0;

    invoke-direct {v7, v1}, LGh0;-><init>(Lji0;)V

    iput v10, v7, LGh0;->m:I

    const/4 v10, 0x2

    if-ne v6, v10, :cond_53

    iget v10, v4, Lth0;->b:I

    const/16 v17, 0x8

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_51

    const/4 v10, -0x1

    if-ne v3, v10, :cond_50

    const/4 v10, 0x1

    goto :goto_26

    :cond_50
    const/4 v10, 0x2

    :goto_26
    iget v1, v1, Lji0;->f:I

    or-int/2addr v1, v10

    iput v1, v7, LGh0;->f:I

    :cond_51
    const-wide/16 v25, 0x0

    cmp-long v1, v12, v25

    if-lez v1, :cond_52

    iget v1, v11, Lzh0;->b:I

    if-lez v1, :cond_52

    long-to-float v10, v12

    int-to-float v1, v1

    const v11, 0x49742400    # 1000000.0f

    div-float/2addr v10, v11

    div-float/2addr v1, v10

    iput v1, v7, LGh0;->s:F

    :cond_52
    :goto_27
    const/4 v1, 0x1

    goto :goto_28

    :cond_53
    const/16 v17, 0x8

    goto :goto_27

    :goto_28
    if-ne v6, v1, :cond_54

    invoke-virtual {v5}, LZf0;->a()Z

    move-result v1

    if-eqz v1, :cond_54

    iget v1, v5, LZf0;->a:I

    iput v1, v7, LGh0;->B:I

    iget v1, v5, LZf0;->b:I

    iput v1, v7, LGh0;->C:I

    :cond_54
    iget-object v1, v4, Lth0;->i:Ljava/util/ArrayList;

    const/4 v10, 0x3

    new-array v11, v10, [Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_55

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_29

    :cond_55
    new-instance v10, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    :goto_29
    aput-object v10, v11, v1

    const/4 v10, 0x1

    aput-object v8, v11, v10

    const/4 v10, 0x2

    aput-object v0, v11, v10

    new-instance v10, Lcom/google/android/gms/internal/ads/zzcd;

    new-array v12, v1, [Lcom/google/android/gms/internal/ads/zzcc;

    move-object v13, v15

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v10, v14, v15, v12}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    if-eqz v2, :cond_58

    const/4 v1, 0x0

    :goto_2a
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzcd;->c:[Lcom/google/android/gms/internal/ads/zzcc;

    array-length v14, v12

    if-ge v1, v14, :cond_58

    aget-object v12, v12, v1

    instance-of v14, v12, Lcom/google/android/gms/internal/ads/zzgh;

    if-eqz v14, :cond_56

    check-cast v12, Lcom/google/android/gms/internal/ads/zzgh;

    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzgh;->c:Ljava/lang/String;

    const-string v15, "com.android.capture.fps"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_57

    const/4 v14, 0x2

    if-ne v6, v14, :cond_56

    const/4 v14, 0x1

    new-array v15, v14, [Lcom/google/android/gms/internal/ads/zzcc;

    const/16 v19, 0x0

    aput-object v12, v15, v19

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzcd;->e([Lcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v10

    goto :goto_2b

    :cond_56
    const/4 v14, 0x1

    goto :goto_2b

    :cond_57
    const/4 v14, 0x1

    const/16 v19, 0x0

    new-array v15, v14, [Lcom/google/android/gms/internal/ads/zzcc;

    aput-object v12, v15, v19

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzcd;->e([Lcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v10

    :goto_2b
    add-int/2addr v1, v14

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2a

    :cond_58
    const/4 v14, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x3

    :goto_2c
    if-ge v1, v12, :cond_59

    aget-object v15, v11, v1

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v10

    add-int/2addr v1, v14

    goto :goto_2c

    :cond_59
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzcd;->c:[Lcom/google/android/gms/internal/ads/zzcc;

    array-length v1, v1

    if-lez v1, :cond_5a

    iput-object v10, v7, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    :cond_5a
    new-instance v1, Lji0;

    invoke-direct {v1, v7}, Lji0;-><init>(LGh0;)V

    move-object v7, v13

    iget-object v10, v7, Lsh0;->c:Llg0;

    invoke-interface {v10, v1}, Llg0;->a(Lji0;)V

    const/4 v1, 0x2

    if-ne v6, v1, :cond_5c

    const/4 v1, -0x1

    if-ne v3, v1, :cond_5b

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_5b
    :goto_2d
    move-object/from16 v10, v31

    goto :goto_2e

    :cond_5c
    const/4 v1, -0x1

    goto :goto_2d

    :goto_2e
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v29

    const/4 v11, 0x1

    :goto_2f
    add-int/2addr v9, v11

    move-object/from16 v31, v10

    move-object/from16 v1, v16

    move/from16 v10, v27

    const/16 v4, 0x8

    goto/16 :goto_23

    :cond_5d
    move-object/from16 v10, v31

    const/4 v1, -0x1

    const-wide/16 v25, 0x0

    move-object/from16 v4, p0

    iput v3, v4, Lth0;->x:I

    iput-wide v6, v4, Lth0;->y:J

    const/4 v0, 0x0

    new-array v2, v0, [Lsh0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh0;

    iput-object v0, v4, Lth0;->v:[Lsh0;

    array-length v2, v0

    new-array v3, v2, [[J

    new-array v5, v2, [I

    new-array v6, v2, [J

    new-array v2, v2, [Z

    const/4 v7, 0x0

    :goto_30
    array-length v8, v0

    if-ge v7, v8, :cond_5e

    aget-object v8, v0, v7

    iget-object v8, v8, Lsh0;->b:Lzh0;

    iget v8, v8, Lzh0;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    aget-object v8, v0, v7

    iget-object v8, v8, Lsh0;->b:Lzh0;

    iget-object v8, v8, Lzh0;->f:[J

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    aput-wide v10, v6, v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_30

    :cond_5e
    move-wide/from16 v12, v25

    const/4 v7, 0x0

    :goto_31
    array-length v8, v0

    if-ge v7, v8, :cond_62

    const-wide v8, 0x7fffffffffffffffL

    move-wide v10, v8

    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_32
    array-length v14, v0

    if-ge v8, v14, :cond_60

    aget-boolean v14, v2, v8

    if-nez v14, :cond_5f

    aget-wide v14, v6, v8

    cmp-long v16, v14, v10

    if-gtz v16, :cond_5f

    move v9, v8

    move-wide v10, v14

    :cond_5f
    const/4 v14, 0x1

    add-int/2addr v8, v14

    goto :goto_32

    :cond_60
    const/4 v14, 0x1

    aget v8, v5, v9

    aget-object v10, v3, v9

    aput-wide v12, v10, v8

    aget-object v11, v0, v9

    iget-object v11, v11, Lsh0;->b:Lzh0;

    iget-object v15, v11, Lzh0;->d:[I

    aget v15, v15, v8

    move-object/from16 v16, v2

    int-to-long v1, v15

    add-long/2addr v12, v1

    add-int/2addr v8, v14

    aput v8, v5, v9

    array-length v1, v10

    if-ge v8, v1, :cond_61

    iget-object v1, v11, Lzh0;->f:[J

    aget-wide v10, v1, v8

    aput-wide v10, v6, v9

    :goto_33
    move-object/from16 v2, v16

    const/4 v1, -0x1

    goto :goto_31

    :cond_61
    aput-boolean v14, v16, v9

    add-int/2addr v7, v14

    goto :goto_33

    :cond_62
    const/4 v14, 0x1

    iput-object v3, v4, Lth0;->w:[[J

    iget-object v0, v4, Lth0;->u:LRf0;

    invoke-interface {v0}, LRf0;->f()V

    iget-object v0, v4, Lth0;->u:LRf0;

    invoke-interface {v0, v4}, LRf0;->i(Ldg0;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v4, Lth0;->k:I

    :cond_63
    :goto_34
    move-object v1, v4

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_64
    move-object v4, v1

    move-object/from16 v20, v6

    const/4 v14, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh0;

    iget-object v0, v0, Lfh0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_65
    move-object v4, v1

    iget v0, v4, Lth0;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_66

    const/4 v0, 0x0

    iput v0, v4, Lth0;->k:I

    iput v0, v4, Lth0;->n:I

    :cond_66
    return-void
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lth0;->y:J

    return-wide v0
.end method

.method public final synthetic zzc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lth0;->j:LgU0;

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
