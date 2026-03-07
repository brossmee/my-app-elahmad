.class public abstract Lezng;
.super Ljava/lang/Object;

# interfaces
.implements Lezpm;
.implements Lezoq;


# static fields
.field static final c:[I

.field public static final d:[I


# instance fields
.field private final a:Lezqf;

.field public final e:Lfzwb;

.field protected final f:Lezom;

.field public final g:Lezor;

.field protected final h:[D

.field protected final i:[I

.field protected j:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lezng;->c:[I

    filled-new-array {v2, v3}, [I

    move-result-object v0

    sput-object v0, Lezng;->d:[I

    return-void
.end method

.method protected constructor <init>(Leznx;Lezor;Lezom;Lezqf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lezng;->i:[I

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v0, p0, Lezng;->j:D

    iput-object p4, p0, Lezng;->a:Lezqf;

    const/4 p4, 0x4

    new-array p4, p4, [D

    iput-object p4, p0, Lezng;->h:[D

    iget-object p1, p1, Leznx;->e:Lfzwb;

    iput-object p1, p0, Lezng;->e:Lfzwb;

    iput-object p2, p0, Lezng;->g:Lezor;

    iput-object p3, p0, Lezng;->f:Lezom;

    invoke-virtual {p2, p0}, Lezor;->a(Lezoq;)V

    iget-object p1, p3, Lezom;->g:Lezqj;

    invoke-virtual {p2, p1}, Lezor;->a(Lezoq;)V

    iget-object p1, p3, Lezpl;->k:Lezpo;

    invoke-virtual {p1, p0}, Lezpo;->a(Lezpm;)V

    return-void
.end method


# virtual methods
.method public final A(Lezlp;Lezlp;)V
    .locals 12

    iget-object v0, p0, Lezng;->a:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1}, Lezqd;->ap()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lezng;->f:Lezom;

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lezom;->h:Lezoo;

    iget-object v1, v0, Lezoo;->l:Lezpf;

    invoke-static {v1, p1, p2}, Lezor;->e(Lezpf;Lezlp;Lezlp;)Lezpf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lezoo;->m(Lezpf;)V

    iget-object v0, p0, Lezom;->h:Lezoo;

    iget-object v1, v0, Lezoo;->m:Lezpf;

    invoke-static {v1, p1, p2}, Lezor;->e(Lezpf;Lezlp;Lezlp;)Lezpf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lezoo;->n(Lezpf;)V

    iget-object v0, p0, Lezom;->k:Lezpo;

    iget-object v0, v0, Lezpo;->i:Lezpi;

    iget-object v0, v0, Lezpi;->b:[Lezph;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v4, v4, Lezph;->a:Lezpg;

    invoke-virtual {v4, v2}, Lezpg;->a(I)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lezlp;->d(D)I

    move-result v5

    invoke-virtual {p2, v5}, Lezlp;->c(I)D

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lezpg;->e(ID)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lezpg;->a(I)D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lezlp;->e(D)I

    move-result v6

    invoke-virtual {p2, v6}, Lezlp;->b(I)D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lezpg;->e(ID)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lezom;->h:Lezoo;

    iget-wide v0, p1, Lezoo;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lezom;->i:Lezqf;

    iget-object p0, p0, Lezom;->h:Lezoo;

    iget v0, p2, Lezlp;->a:I

    iget p2, p2, Lezlp;->b:I

    new-instance v11, Lezpf;

    iget-wide v3, p0, Lezoo;->i:D

    invoke-static {v0}, Ldwcq;->c(I)D

    move-result-wide v5

    invoke-static {p2}, Ldwcq;->c(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/16 v2, 0x67

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lezpf;-><init>(IDDDD)V

    invoke-virtual {p1, v11}, Lezqf;->b(Lezpf;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected abstract v()V
.end method

.method protected abstract y(DLezpi;)V
.end method

.method public final z(DLezpi;)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Lezng;->f:Lezom;

    invoke-virtual {v4}, Lezom;->b()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lezng;->v()V

    return-void

    :cond_0
    iget-wide v4, v0, Lezng;->j:D

    sub-double v4, v1, v4

    iget-object v6, v0, Lezng;->e:Lfzwb;

    invoke-interface {v6}, Lfzwb;->X()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_11

    iget-object v4, v0, Lezng;->h:[D

    sget-object v5, Lezng;->c:[I

    iget-object v6, v3, Lezpi;->b:[Lezph;

    array-length v7, v6

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_1

    goto :goto_4

    :cond_1
    aget-object v6, v6, v10

    iget-object v6, v6, Lezph;->a:Lezpg;

    invoke-virtual {v6}, Lezpg;->b()I

    move-result v6

    if-ne v6, v8, :cond_2

    move v6, v9

    goto :goto_0

    :cond_2
    move v6, v10

    :goto_0
    const-string v7, "State dimensions differ during MMSE calculation."

    invoke-static {v6, v7}, Lequr;->b(ZLjava/lang/Object;)V

    const-wide/16 v6, 0x0

    invoke-static {v4, v6, v7}, Ljava/util/Arrays;->fill([DD)V

    move v11, v10

    :goto_1
    iget-object v12, v3, Lezpi;->b:[Lezph;

    array-length v12, v12

    if-ge v11, v12, :cond_4

    invoke-virtual {v3, v11}, Lezpi;->b(I)D

    move-result-wide v12

    add-double/2addr v6, v12

    iget-object v12, v3, Lezpi;->b:[Lezph;

    aget-object v12, v12, v11

    iget-object v12, v12, Lezph;->a:Lezpg;

    move v13, v10

    :goto_2
    if-ge v13, v8, :cond_3

    aget v14, v5, v13

    aget-wide v15, v4, v14

    invoke-virtual {v12, v14}, Lezpg;->a(I)D

    move-result-wide v17

    invoke-virtual {v3, v11}, Lezpi;->b(I)D

    move-result-wide v19

    mul-double v17, v17, v19

    add-double v15, v15, v17

    aput-wide v15, v4, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move v11, v10

    :goto_3
    if-ge v11, v8, :cond_5

    aget v12, v5, v11

    aget-wide v13, v4, v12

    div-double/2addr v13, v6

    aput-wide v13, v4, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v4, v0, Lezng;->f:Lezom;

    iget-object v5, v0, Lezng;->h:[D

    iget-object v4, v4, Lezom;->h:Lezoo;

    invoke-virtual {v4}, Lezoo;->i()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lezoo;->g()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lezoo;->h()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v4, Lezoo;->f:Lezoc;

    if-eqz v6, :cond_6

    iget-wide v11, v4, Lezoo;->i:D

    iget-object v7, v4, Lezoo;->a:Lfzwb;

    invoke-interface {v7}, Lfzwb;->J()D

    move-result-wide v13

    sub-double/2addr v11, v13

    iget-wide v6, v6, Lezpf;->d:D

    cmpl-double v6, v6, v11

    if-lez v6, :cond_6

    goto :goto_5

    :cond_6
    iget-object v5, v4, Lezoo;->b:Lezqf;

    iget-wide v6, v4, Lezoo;->i:D

    const/4 v8, 0x5

    invoke-virtual {v5, v6, v7, v8}, Lezqf;->d(DI)V

    invoke-virtual {v4}, Lezoo;->r()V

    goto/16 :goto_7

    :cond_7
    :goto_5
    invoke-virtual {v4}, Lezoo;->g()Z

    move-result v6

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lezoo;->k()Lezpf;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezpf;

    invoke-static {v5, v6}, Lezqc;->b([DLezpf;)D

    move-result-wide v6

    goto :goto_6

    :cond_8
    move-wide v6, v11

    :goto_6
    invoke-virtual {v4}, Lezoo;->i()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v4}, Lezoo;->l()Lezpf;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lezpf;

    invoke-static {v5, v11}, Lezqc;->b([DLezpf;)D

    move-result-wide v11

    :cond_9
    invoke-virtual {v4}, Lezoo;->g()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v4}, Lezoo;->i()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v4}, Lezoo;->k()Lezpf;

    move-result-object v13

    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lezpf;

    invoke-virtual {v4, v6, v7, v13}, Lezoo;->p(DLezpf;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v4, Lezoo;->b:Lezqf;

    iget-wide v6, v4, Lezoo;->i:D

    invoke-virtual {v5, v6, v7, v9}, Lezqf;->e(DI)V

    invoke-virtual {v4, v10}, Lezoo;->c(Z)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v4}, Lezoo;->g()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v4}, Lezoo;->i()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lezoo;->l()Lezpf;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezpf;

    invoke-virtual {v4, v11, v12, v6}, Lezoo;->p(DLezpf;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v5, v4, Lezoo;->b:Lezqf;

    iget-wide v6, v4, Lezoo;->i:D

    const/4 v8, 0x2

    invoke-virtual {v5, v6, v7, v8}, Lezqf;->e(DI)V

    invoke-virtual {v4, v10}, Lezoo;->c(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lezoo;->g()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lezoo;->i()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lezoo;->k()Lezpf;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezpf;

    invoke-virtual {v4}, Lezoo;->l()Lezpf;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezpf;

    invoke-virtual {v6, v10}, Lezpf;->d(I)D

    move-result-wide v11

    invoke-virtual {v6, v9}, Lezpf;->d(I)D

    move-result-wide v13

    invoke-virtual {v7, v10}, Lezpf;->d(I)D

    move-result-wide v15

    invoke-virtual {v7, v9}, Lezpf;->d(I)D

    move-result-wide v6

    sub-double/2addr v11, v15

    sub-double/2addr v13, v6

    iget-object v6, v4, Lezoo;->a:Lfzwb;

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    invoke-interface {v6}, Lfzwb;->G()D

    move-result-wide v6

    cmpl-double v6, v11, v6

    if-lez v6, :cond_c

    invoke-virtual {v4}, Lezoo;->k()Lezpf;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lezoo;->q([DLezpf;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Lezoo;->b:Lezqf;

    iget-wide v6, v4, Lezoo;->i:D

    const/4 v8, 0x3

    invoke-virtual {v5, v6, v7, v8}, Lezqf;->e(DI)V

    invoke-virtual {v4, v10}, Lezoo;->c(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lezoo;->k()Lezpf;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lezoo;->q([DLezpf;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lezoo;->l()Lezpf;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lezoo;->q([DLezpf;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Lezoo;->b:Lezqf;

    iget-wide v6, v4, Lezoo;->i:D

    invoke-virtual {v5, v6, v7, v8}, Lezqf;->e(DI)V

    invoke-virtual {v4, v10}, Lezoo;->c(Z)V

    :cond_d
    :goto_7
    iget-object v4, v0, Lezng;->f:Lezom;

    invoke-virtual {v4}, Lezom;->b()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual/range {p0 .. p0}, Lezng;->v()V

    return-void

    :cond_e
    iget-object v4, v0, Lezng;->g:Lezor;

    iget-object v5, v0, Lezng;->h:[D

    aget-wide v6, v5, v10

    aget-wide v11, v5, v9

    iget-object v5, v0, Lezng;->i:[I

    const-string v8, "Passed double[] result must be have length 2!"

    invoke-static {v9, v8}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Lezor;->c()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_8

    :cond_f
    iget-object v8, v4, Lezor;->b:Lezlp;

    invoke-virtual {v8, v11, v12}, Lezlp;->e(D)I

    move-result v8

    iget-object v13, v4, Lezor;->b:Lezlp;

    invoke-virtual {v13, v6, v7}, Lezlp;->d(D)I

    move-result v13

    iget-object v14, v4, Lezor;->b:Lezlp;

    invoke-virtual {v14, v6, v7, v11, v12}, Lezlp;->a(DD)D

    move-result-wide v6

    const-wide v11, 0x3fb999999999999aL    # 0.1

    cmpl-double v6, v6, v11

    if-lez v6, :cond_10

    invoke-virtual {v4, v8, v13}, Lezor;->b(II)V

    :cond_10
    aput v8, v5, v10

    aput v13, v5, v9

    invoke-virtual/range {p0 .. p3}, Lezng;->y(DLezpi;)V

    iput-wide v1, v0, Lezng;->j:D

    :cond_11
    :goto_8
    return-void
.end method
