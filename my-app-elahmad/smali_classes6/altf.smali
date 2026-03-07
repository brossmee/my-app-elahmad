.class public final Laltf;
.super Ljava/lang/Object;


# static fields
.field static final a:[Ljava/lang/String;

.field private static final b:Lerhf;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms.icing.mdd"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laltf;->b:Lerhf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Laltf;->c:[Ljava/lang/String;

    const-string v0, "GMSCORE_SCHEDULER_EVENT"

    const-string v1, "CLIENT_LOGGING_GMSCORE"

    const-string v2, "GMS_CORE"

    const-string v3, "GMSCORE_ANDROID_PRIMES"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laltf;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laiid;
    .locals 4

    sget-object v0, Laiid;->a:Laiid;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laihy;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    const/4 v2, 0x0

    iput v2, v1, Laiid;->c:I

    iget v3, v1, Laiid;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Laiid;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iput v2, v1, Laiid;->d:I

    iget v3, v1, Laiid;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Laiid;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iput v2, v1, Laiid;->e:I

    iget v3, v1, Laiid;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Laiid;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iput v2, v1, Laiid;->f:I

    iget v3, v1, Laiid;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Laiid;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iget v3, v1, Laiid;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Laiid;->b:I

    iput-boolean v2, v1, Laiid;->h:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iget v3, v1, Laiid;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Laiid;->b:I

    iput-boolean v2, v1, Laiid;->i:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iget v3, v1, Laiid;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Laiid;->b:I

    iput v2, v1, Laiid;->j:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Laihy;->b:Lfnav;

    check-cast v1, Laiid;

    iget v3, v1, Laiid;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Laiid;->b:I

    iput v2, v1, Laiid;->m:I

    invoke-static {p0, v0}, Lamud;->a(Landroid/content/Context;Laihy;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Laihy;->b:Lfnav;

    check-cast p0, Laiid;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laiid;->n:Lfnbo;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, v0, Laihy;->b:Lfnav;

    check-cast p0, Laiid;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laiid;->p:Lfnbo;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p0, v0, Laihy;->b:Lfnav;

    check-cast p0, Laiid;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laiid;->s:Lfnbo;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laiid;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Lbaul;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lfxji;->d()Z

    move-result v0

    const-string v1, "#"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p1, Lbaul;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lbaul;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lbaul;->c:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p1, Lbaul;->e:Z

    if-eqz v2, :cond_3

    sget-object v2, Laltf;->b:Lerhf;

    iget-object p1, p1, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lfxji;->d()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lbaum;I)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p1

    if-eqz v0, :cond_11

    iget-object v1, v0, Lbaum;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lbaum;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-static {v1}, Lamtv;->c(I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lbaum;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbaul;

    invoke-static {}, Lgcjc;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget v3, v2, Lbaul;->l:I

    invoke-static {v3}, Lbauk;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v5

    :cond_2
    add-int/lit8 v3, v3, -0x1

    move v13, v3

    goto :goto_1

    :cond_3
    move v13, v4

    :goto_1
    new-instance v3, Lcom/google/android/gms/phenotype/RegistrationInfo;

    move-object/from16 v15, p0

    invoke-static {v15, v2}, Laltf;->b(Landroid/content/Context;Lbaul;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, Lbaul;->d:Lfnbo;

    iget-object v8, v2, Lbaul;->c:Ljava/lang/String;

    const-string v9, "alt."

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v14, 0x4

    if-eqz v8, :cond_4

    sget-object v6, Laltf;->c:[Ljava/lang/String;

    :goto_2
    move-object v9, v6

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v6, Laltf;->a:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v8, Laltf;->a:[Ljava/lang/String;

    array-length v9, v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v14

    array-length v10, v8

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-nez v9, :cond_6

    new-instance v8, Lbqu;

    invoke-direct {v8}, Lbqu;-><init>()V

    goto :goto_3

    :cond_6
    invoke-static {v9, v5, v8}, Lamtv;->e(IZ[Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    :goto_3
    invoke-interface {v8, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    goto :goto_2

    :goto_4
    iget-object v6, v2, Lbaul;->f:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, Lbaul;->j:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v12

    iget v6, v2, Lbaul;->k:I

    invoke-static {v6}, Leyat;->b(I)Leyat;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Leyat;->a:Leyat;

    :cond_7
    iget v8, v6, Leyat;->h:I

    move-object v6, v3

    move/from16 v16, v8

    move/from16 v8, p2

    move/from16 v17, v14

    move/from16 v14, v16

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;[BII)V

    iget-object v6, v2, Lbaul;->c:Ljava/lang/String;

    const-string v7, "com.google.android.gms"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v2, Leyab;->a:Leyab;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Lamxl;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Leyab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Leyab;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v7, Leyab;->b:I

    iput-object v6, v7, Leyab;->d:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Laltf;->a(Landroid/content/Context;)Laiid;

    move-result-object v6

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Leyab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Leyab;->c:Laiid;

    iget v6, v7, Leyab;->b:I

    or-int/2addr v5, v6

    iput v5, v7, Leyab;->b:I

    sget-object v5, Lfxji;->a:Lfxji;

    invoke-virtual {v5}, Lfxji;->b()Lfxjj;

    move-result-object v5

    invoke-interface {v5}, Lfxjj;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static/range {p0 .. p0}, Laltf;->e(Landroid/content/Context;)I

    move-result v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Leyab;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Leyab;->e:I

    iget v5, v6, Leyab;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Leyab;->b:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_b

    const/4 v9, 0x3

    :cond_b
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Leyab;

    add-int/lit8 v9, v9, -0x1

    iput v9, v5, Leyab;->f:I

    iget v6, v5, Leyab;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Leyab;->b:I

    :cond_d
    invoke-static {}, Lgcjc;->c()Z

    move-result v5

    if-eqz v5, :cond_e

    iget v4, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->k:I

    :cond_e
    move v12, v4

    iget-object v6, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    iget v7, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->d:I

    iget-object v8, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->e:[Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/phenotype/RegistrationInfo;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leyab;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v9

    iget-object v10, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->i:Ljava/lang/String;

    iget-object v11, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->j:[B

    iget v13, v3, Lcom/google/android/gms/phenotype/RegistrationInfo;->l:I

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;[BII)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-boolean v2, v2, Lbaul;->g:Z

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    return-object v1

    :cond_11
    :goto_5
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Laltf;->e(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static e(Landroid/content/Context;)I
    .locals 4

    invoke-static {}, Lfxak;->h()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-static {p0}, Lamxb;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "device_provisioned"

    const/4 v3, -0x1

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_2

    return v2

    :cond_2
    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
