.class public LcU;
.super Ljava/lang/Object;

# interfaces
.implements LdU;
.implements Lp5;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LcU;->c:I

    iput p1, p0, LcU;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, LcU;->e:Ljava/lang/Object;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LcU;->f:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0xa

    invoke-direct {p0, p1, v0}, LcU;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lp40;

    iput-object p1, p0, LcU;->e:Ljava/lang/Object;

    iput v1, p0, LcU;->d:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lxh0;

    iput-object p1, p0, LcU;->e:Ljava/lang/Object;

    iput v1, p0, LcU;->d:I

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p2, p1, [J

    iput-object p2, p0, LcU;->e:Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LcU;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILLj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcU;->c:I

    iput-object p2, p0, LcU;->e:Ljava/lang/Object;

    iput p3, p0, LcU;->d:I

    iput-object p4, p0, LcU;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcU;->c:I

    array-length p1, p2

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    array-length p1, p3

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long v2, v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->f(Z)V

    iput-object p2, p0, LcU;->f:Ljava/lang/Object;

    iput-object p3, p0, LcU;->e:Ljava/lang/Object;

    iput p4, p0, LcU;->d:I

    return-void
.end method

.method public constructor <init>(LcU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LcU;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [F

    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, LcU;->c:I

    check-cast v0, [F

    invoke-static {v0}, Ltb;->q([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LcU;->e:Ljava/lang/Object;

    iget-object v0, p1, LcU;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Ltb;->q([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LcU;->f:Ljava/lang/Object;

    iget p1, p1, LcU;->d:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    iput p1, p0, LcU;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, LcU;->d:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    iput p1, p0, LcU;->d:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LcU;->c:I

    iput v0, p0, LcU;->d:I

    new-instance v0, Lvo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LcU;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LcU;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, LcU;->d:I

    return-void
.end method

.method public static t(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final A()I
    .locals 4

    invoke-virtual {p0}, LcU;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LcU;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LcU;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_1

    iget v0, p0, LcU;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LcU;->c:I

    const/16 v0, 0x9

    return v0

    :cond_1
    iget v0, p0, LcU;->c:I

    iget v2, p0, LcU;->d:I

    add-int/lit8 v2, v2, -0x2

    if-le v0, v2, :cond_2

    return v1

    :cond_2
    :try_start_0
    iget-object v2, p0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LHU;->D(Ljava/lang/String;)I

    move-result v0

    iget v2, p0, LcU;->c:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, LcU;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method

.method public final B(JZ)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, LcU;->d:I

    if-lez v3, :cond_1

    iget-object v3, p0, LcU;->e:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, p0, LcU;->c:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    if-nez p3, :cond_1

    neg-long v5, v3

    cmp-long v7, v5, v1

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LcU;->D()Ljava/lang/Object;

    move-result-object v0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final declared-synchronized C(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LcU;->B(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final D()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LcU;->d:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    iget v3, p0, LcU;->c:I

    aget-object v2, v2, v3

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/2addr v3, v1

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v3, v0

    iput v3, p0, LcU;->c:I

    iget v0, p0, LcU;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, LcU;->d:I

    return-object v2
.end method

.method public final E()F
    .locals 4

    invoke-virtual {p0}, LcU;->F()Z

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, Lvo0;

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, LcU;->c:I

    iget v3, p0, LcU;->d:I

    invoke-virtual {v0, v2, v3, v1}, Lvo0;->s(IILjava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LcU;->f:Ljava/lang/Object;

    check-cast v1, Lvo0;

    iget v1, v1, Lvo0;->c:I

    iput v1, p0, LcU;->c:I

    :cond_0
    return v0
.end method

.method public final F()Z
    .locals 3

    invoke-virtual {p0}, LcU;->G()V

    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget v0, p0, LcU;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LcU;->c:I

    invoke-virtual {p0}, LcU;->G()V

    return v1
.end method

.method public final G()V
    .locals 2

    :goto_0
    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LcU;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LcU;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LcU;->c:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final H(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v2, LB01;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LB01;-><init>(II)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHm0;

    iget v5, v5, LHm0;->e:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v7, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n"

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    if-nez v7, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v7, 0x0

    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_e

    aget-object v8, v5, v7

    const-string v9, "\'"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v13, v11, 0x2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-gt v13, v14, :cond_5

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v14

    const/16 v15, 0x27

    if-ne v14, v15, :cond_4

    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v12

    const/16 v14, 0x20

    if-eq v12, v14, :cond_3

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    const/16 v4, 0x73

    if-eq v15, v4, :cond_1

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v12, 0x53

    if-ne v4, v12, :cond_3

    :cond_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eq v13, v4, :cond_2

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    if-ne v4, v14, :cond_3

    :cond_2
    invoke-virtual {v9, v11, v14}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v11, v13

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v11, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_3
    const/4 v12, 0x1

    :cond_4
    add-int/2addr v11, v10

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_7

    iput-object v4, v1, LcU;->f:Ljava/lang/Object;

    move-object v8, v4

    :cond_7
    invoke-static {v8, v10}, Ltb;->c0(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    array-length v8, v4

    iget v9, v1, LcU;->d:I

    if-ge v8, v9, :cond_8

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_5
    array-length v9, v4

    if-ge v8, v9, :cond_c

    const-string v9, ""

    const/4 v10, 0x0

    :goto_6
    iget v11, v1, LcU;->d:I

    if-ge v10, v11, :cond_b

    add-int v11, v8, v10

    array-length v12, v4

    if-lt v11, v12, :cond_9

    goto :goto_7

    :cond_9
    if-lez v10, :cond_a

    const-string v12, " "

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    aget-object v11, v4, v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v9

    iget v10, v1, LcU;->c:I

    if-ge v9, v10, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v4

    iget v8, v1, LcU;->c:I

    if-lt v4, v8, :cond_d

    goto :goto_a

    :cond_d
    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    :goto_9
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_a
    new-instance v3, LAD0;

    const/4 v0, 0x7

    invoke-direct {v3, v0}, LAD0;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    iget-object v4, v1, LcU;->e:Ljava/lang/Object;

    check-cast v4, LIm0;

    invoke-virtual {v4, v2}, LIm0;->b(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v4, v3, LAD0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/Base64OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    const-string v2, "Error while writing hash to byteStream"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v3}, LAD0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized I()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, LDR0;

    iget-boolean v1, v0, LDR0;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LDR0;->a:LFR0;

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-interface {v0, v1}, LFR0;->B0([B)V

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, LDR0;

    iget-object v0, v0, LDR0;->a:LFR0;

    iget v1, p0, LcU;->c:I

    invoke-interface {v0, v1}, LFR0;->r(I)V

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, LDR0;

    iget-object v0, v0, LDR0;->a:LFR0;

    iget v1, p0, LcU;->d:I

    invoke-interface {v0, v1}, LFR0;->d(I)V

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, LDR0;

    iget-object v0, v0, LDR0;->a:LFR0;

    invoke-interface {v0}, LFR0;->c2()V

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, LDR0;

    iget-object v0, v0, LDR0;->a:LFR0;

    invoke-interface {v0}, LFR0;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    const-string v1, "GASS"

    const-string v2, "Clearcut log failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final a(FFFF)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LcU;->i(B)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LcU;->p(I)V

    iget-object v1, p0, LcU;->f:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, LcU;->d:I

    add-int/lit8 v3, v2, 0x1

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, LcU;->d:I

    aput p4, v1, p2

    return-void
.end method

.method public final b(FF)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LcU;->i(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LcU;->p(I)V

    iget-object v1, p0, LcU;->f:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, LcU;->d:I

    add-int/lit8 v3, v2, 0x1

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, LcU;->d:I

    aput p2, v1, v3

    return-void
.end method

.method public final c(Lax;J)Lo5;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v5

    iget v1, v0, LcU;->d:I

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, LcU;->f:Ljava/lang/Object;

    check-cast v1, LmO;

    invoke-virtual {v1, v2}, LmO;->z(I)V

    iget-object v1, v0, LcU;->f:Ljava/lang/Object;

    check-cast v1, LmO;

    iget-object v1, v1, LmO;->a:[B

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v2, v1}, Lax;->a(II[B)V

    iget-object v1, v0, LcU;->f:Ljava/lang/Object;

    check-cast v1, LmO;

    iget v2, v1, LmO;->c:I

    const-wide/16 v3, -0x1

    move-wide v9, v3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v1}, LmO;->a()I

    move-result v11

    const/16 v12, 0xbc

    if-lt v11, v12, :cond_1

    iget-object v11, v1, LmO;->a:[B

    iget v12, v1, LmO;->b:I

    :goto_1
    if-ge v12, v2, :cond_0

    aget-byte v15, v11, v12

    const/16 v7, 0x47

    if-eq v15, v7, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v7, v12, 0xbc

    if-le v7, v2, :cond_2

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    iget v3, v0, LcU;->c:I

    invoke-static {v12, v3, v1}, LRb;->s(IILmO;)J

    move-result-wide v3

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v15

    if-eqz v8, :cond_6

    iget-object v8, v0, LcU;->e:Ljava/lang/Object;

    check-cast v8, La30;

    invoke-virtual {v8, v3, v4}, La30;->b(J)J

    move-result-wide v3

    cmp-long v8, v3, p2

    if-lez v8, :cond_4

    cmp-long v1, v13, v15

    if-nez v1, :cond_3

    new-instance v7, Lo5;

    const/4 v2, -0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_3
    add-long v12, v5, v9

    new-instance v7, Lo5;

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_4
    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v3

    cmp-long v10, v8, p2

    if-lez v10, :cond_5

    int-to-long v1, v12

    add-long v11, v5, v1

    new-instance v1, Lo5;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    move-object v7, v1

    goto :goto_3

    :cond_5
    int-to-long v8, v12

    move-wide v13, v3

    move-wide v9, v8

    :cond_6
    invoke-virtual {v1, v7}, LmO;->C(I)V

    int-to-long v3, v7

    goto :goto_0

    :goto_2
    cmp-long v7, v13, v1

    if-eqz v7, :cond_7

    add-long v15, v5, v3

    new-instance v7, Lo5;

    const/4 v12, -0x2

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_7
    sget-object v7, Lo5;->d:Lo5;

    :goto_3
    return-object v7
.end method

.method public final close()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LcU;->i(B)V

    return-void
.end method

.method public final d(FFFFFF)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LcU;->i(B)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LcU;->p(I)V

    iget-object v1, p0, LcU;->f:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, LcU;->d:I

    add-int/lit8 v3, v2, 0x1

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    aput p5, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, LcU;->d:I

    aput p6, v1, p2

    return-void
.end method

.method public final e(FFFZZFF)V
    .locals 2

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    or-int/lit8 p4, p4, 0x4

    or-int/2addr p4, p5

    int-to-byte p4, p4

    invoke-virtual {p0, p4}, LcU;->i(B)V

    const/4 p4, 0x5

    invoke-virtual {p0, p4}, LcU;->p(I)V

    iget-object p5, p0, LcU;->f:Ljava/lang/Object;

    check-cast p5, [F

    iget v0, p0, LcU;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, p5, v0

    add-int/lit8 p1, v0, 0x2

    aput p2, p5, v1

    add-int/lit8 p2, v0, 0x3

    aput p3, p5, p1

    add-int/lit8 p1, v0, 0x4

    aput p6, p5, p2

    add-int/2addr v0, p4

    iput v0, p0, LcU;->d:I

    aput p7, p5, p1

    return-void
.end method

.method public final f(FF)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LcU;->i(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LcU;->p(I)V

    iget-object v1, p0, LcU;->f:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, LcU;->d:I

    add-int/lit8 v3, v2, 0x1

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, LcU;->d:I

    aput p2, v1, v3

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, LmO;

    sget-object v1, LY60;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, LmO;->A(I[B)V

    return-void
.end method

.method public final declared-synchronized h(JLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LcU;->d:I

    if-lez v0, :cond_0

    iget v1, p0, LcU;->c:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, LcU;->e:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LcU;->m()V

    :cond_0
    invoke-virtual {p0}, LcU;->q()V

    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    add-int/2addr v0, v1

    iget-object v2, p0, LcU;->f:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    rem-int/2addr v0, v3

    iget-object v3, p0, LcU;->e:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    check-cast v2, [Ljava/lang/Object;

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LcU;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i(B)V
    .locals 4

    iget v0, p0, LcU;->c:I

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [B

    array-length v2, v2

    if-ne v0, v2, :cond_0

    move-object v0, v1

    check-cast v0, [B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    move-object v2, v1

    check-cast v2, [B

    check-cast v1, [B

    array-length v1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LcU;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LcU;->e:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LcU;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LcU;->c:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final j()I
    .locals 3

    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LcU;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LcU;->F()Z

    iget p1, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30

    const/16 v2, 0x31

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_4

    :cond_2
    iget v0, p0, LcU;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LcU;->c:I

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final l(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    :cond_0
    invoke-virtual {p0}, LcU;->F()Z

    invoke-virtual {p0}, LcU;->v()F

    move-result p1

    return p1
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LcU;->c:I

    iput v0, p0, LcU;->d:I

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(C)Z
    .locals 3

    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v0, p0, LcU;->c:I

    add-int/2addr v0, v2

    iput v0, p0, LcU;->c:I

    :cond_1
    return p1
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, LcU;->c:I

    iget v2, p0, LcU;->d:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p0, LcU;->c:I

    add-int/2addr v1, v0

    iput v1, p0, LcU;->c:I

    :cond_1
    return p1
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    iget v2, p0, LcU;->d:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LcU;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LcU;->d:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, LcU;->c:I

    sub-int/2addr v0, v3

    iget-object v4, p0, LcU;->e:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LcU;->c:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LcU;->c:I

    if-lez v3, :cond_1

    iget-object v4, p0, LcU;->e:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LcU;->c:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, LcU;->e:Ljava/lang/Object;

    iput-object v1, p0, LcU;->f:Ljava/lang/Object;

    iput v5, p0, LcU;->c:I

    return-void
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(LdU;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, LcU;->c:I

    if-ge v1, v3, :cond_7

    iget-object v3, p0, LcU;->e:Ljava/lang/Object;

    check-cast v3, [B

    aget-byte v3, v3, v1

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_2

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x1

    aget v7, v4, v2

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v6, v2, 0x2

    aget v8, v4, v5

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x3

    aget v9, v4, v6

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v6, v2, 0x4

    aget v12, v4, v5

    check-cast v3, [F

    add-int/lit8 v2, v2, 0x5

    aget v13, v3, v6

    move-object v6, p1

    invoke-interface/range {v6 .. v13}, LdU;->e(FFFZZFF)V

    goto/16 :goto_3

    :cond_2
    invoke-interface {p1}, LdU;->close()V

    goto/16 :goto_3

    :cond_3
    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x1

    aget v4, v4, v2

    move-object v6, v3

    check-cast v6, [F

    add-int/lit8 v7, v2, 0x2

    aget v5, v6, v5

    move-object v6, v3

    check-cast v6, [F

    add-int/lit8 v8, v2, 0x3

    aget v6, v6, v7

    check-cast v3, [F

    add-int/lit8 v2, v2, 0x4

    aget v3, v3, v8

    invoke-interface {p1, v4, v5, v6, v3}, LdU;->a(FFFF)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x1

    aget v7, v4, v2

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v6, v2, 0x2

    aget v8, v4, v5

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x3

    aget v9, v4, v6

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v6, v2, 0x4

    aget v10, v4, v5

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x5

    aget v11, v4, v6

    check-cast v3, [F

    add-int/lit8 v2, v2, 0x6

    aget v12, v3, v5

    move-object v6, p1

    invoke-interface/range {v6 .. v12}, LdU;->d(FFFFFF)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x1

    aget v4, v4, v2

    check-cast v3, [F

    add-int/lit8 v2, v2, 0x2

    aget v3, v3, v5

    invoke-interface {p1, v4, v3}, LdU;->f(FF)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, LcU;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [F

    add-int/lit8 v5, v2, 0x1

    aget v4, v4, v2

    check-cast v3, [F

    add-int/lit8 v2, v2, 0x2

    aget v3, v3, v5

    invoke-interface {p1, v4, v3}, LdU;->b(FF)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final u()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, LcU;->c:I

    iget v1, p0, LcU;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LcU;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final v()F
    .locals 4

    iget-object v0, p0, LcU;->f:Ljava/lang/Object;

    check-cast v0, Lvo0;

    iget-object v1, p0, LcU;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, LcU;->c:I

    iget v3, p0, LcU;->d:I

    invoke-virtual {v0, v2, v3, v1}, Lvo0;->s(IILjava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LcU;->f:Ljava/lang/Object;

    check-cast v1, Lvo0;

    iget v1, v1, Lvo0;->c:I

    iput v1, p0, LcU;->c:I

    :cond_0
    return v0
.end method

.method public final w()LVT;
    .locals 3

    invoke-virtual {p0}, LcU;->v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LcU;->A()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LVT;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LVT;-><init>(FI)V

    return-object v1

    :cond_1
    new-instance v2, LVT;

    invoke-direct {v2, v0, v1}, LVT;-><init>(FI)V

    return-object v2
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LcU;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, LcU;->c:I

    iget-object v2, p0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-eq v2, v3, :cond_1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, LcU;->j()I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, LcU;->j()I

    move-result v3

    goto :goto_0

    :cond_2
    if-ne v3, v4, :cond_3

    iput v0, p0, LcU;->c:I

    return-object v1

    :cond_3
    iget v1, p0, LcU;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LcU;->c:I

    iget-object v2, p0, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LcU;->z(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(CZ)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LcU;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LcU;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LcU;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-nez p2, :cond_1

    invoke-static {v0}, LcU;->t(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v0, p1, :cond_3

    :cond_2
    return-object v1

    :cond_3
    iget v0, p0, LcU;->c:I

    invoke-virtual {p0}, LcU;->j()I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    if-ne v1, p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    invoke-static {v1}, LcU;->t(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LcU;->j()I

    move-result v1

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p1, p0, LcU;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget p2, p0, LcU;->c:I

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
