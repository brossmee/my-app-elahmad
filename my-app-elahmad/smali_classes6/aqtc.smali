.class public final Laqtc;
.super Lejui;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Leide;

.field private final d:Lful;

.field private final i:Laqta;

.field private j:J

.field private k:J

.field private l:J

.field private m:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RegSupSt"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leide;Ljava/util/Random;Lful;)V
    .locals 7

    const-string v0, "RegSupSt"

    invoke-direct {p0, v0}, Lejui;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laqtc;->m:Lj$/util/Optional;

    iput-object p1, p0, Laqtc;->b:Landroid/content/Context;

    iput-object p2, p0, Laqtc;->c:Leide;

    iput-object p4, p0, Laqtc;->d:Lful;

    new-instance p1, Laqta;

    sget-object p2, Lfxqq;->a:Lfxqq;

    invoke-virtual {p2}, Lfxqq;->c()Lfxqr;

    move-result-object p2

    invoke-interface {p2}, Lfxqr;->f()J

    move-result-wide v0

    long-to-int v3, v0

    sget-object p2, Lfxqq;->a:Lfxqq;

    invoke-virtual {p2}, Lfxqq;->c()Lfxqr;

    move-result-object p2

    invoke-interface {p2}, Lfxqr;->i()J

    move-result-wide v0

    long-to-int v4, v0

    sget-object p2, Lfxqq;->a:Lfxqq;

    invoke-virtual {p2}, Lfxqq;->c()Lfxqr;

    move-result-object p2

    invoke-interface {p2}, Lfxqr;->n()Ljava/lang/String;

    move-result-object v5

    sget-object p2, Lfxqq;->a:Lfxqq;

    invoke-virtual {p2}, Lfxqq;->c()Lfxqr;

    move-result-object p2

    invoke-interface {p2}, Lfxqr;->m()Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Laqta;-><init>(Ljava/util/Random;IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Laqtc;->i:Laqta;

    return-void
.end method


# virtual methods
.method public final b(Lejum;)V
    .locals 2

    instance-of v0, p1, Laqsm;

    if-eqz v0, :cond_1

    check-cast p1, Laqsm;

    iget p1, p1, Laqsm;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laqtc;->c:Leide;

    iget-object v0, p0, Laqtc;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Leide;->g(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Laqtc;->l:J

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laqtc;->m:Lj$/util/Optional;

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lejuo;)Z
    .locals 12

    iget p1, p1, Lejuo;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Laqtc;->c:Leide;

    iget-object v1, p0, Laqtc;->b:Landroid/content/Context;

    invoke-virtual {p1, v1}, Leide;->f(Landroid/content/Context;)V

    iget-object p0, p0, Laqtc;->h:Lejup;

    invoke-static {}, Lfzvo;->b()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lejup;->k(IJ)V

    return v3

    :cond_1
    iget-object p1, p0, Laqtc;->d:Lful;

    check-cast p1, Laqrz;

    invoke-virtual {p1}, Laqrz;->b()Lejtk;

    move-result-object p1

    invoke-virtual {p1}, Lejtk;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p1, Lejtk;->b:Lejtj;

    iget-object p1, p1, Lejtj;->a:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    iget-object v0, p0, Laqtc;->i:Laqta;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Leryc;->i(DD)Leryc;

    move-result-object p1

    invoke-static {p1}, Lerxp;->v(Leryc;)Lerxp;

    move-result-object p1

    iget v4, v0, Laqta;->b:I

    invoke-virtual {p1, v4}, Lerxp;->z(I)Lerxp;

    move-result-object p1

    iget-object v4, v0, Laqta;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Laqta;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqsz;

    iget-object v4, v4, Laqsz;->b:Lerxp;

    invoke-virtual {p1, v4}, Lerxp;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, v0, Laqta;->e:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :cond_2
    iget v4, v0, Laqta;->a:I

    add-int/2addr v4, v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    iget-wide v6, p1, Lerxp;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    iget v6, v0, Laqta;->a:I

    add-int/2addr v6, v3

    if-ge v4, v6, :cond_3

    const-wide v6, 0x4056800000000000L    # 90.0

    invoke-virtual {v0, v6, v7}, Laqta;->a(D)D

    move-result-wide v6

    const-wide v8, 0x4066800000000000L    # 180.0

    invoke-virtual {v0, v8, v9}, Laqta;->a(D)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ldwdf;->h(DD)J

    move-result-wide v6

    iget v4, v0, Laqta;->b:I

    invoke-static {v6, v7, v4}, Ldwdf;->m(JI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwdf;->o(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ea."

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v7, v0, Laqta;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Laqta;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v5, v6}, Ldwdf;->o(J)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v4, v0, Laqta;->c:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ea.tst."

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Laqsz;

    invoke-direct {v4, v3, p1}, Laqsz;-><init>(Lerfs;Lerxp;)V

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v0, Laqta;->e:Lj$/util/Optional;

    iget-object p1, v0, Laqta;->e:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-object p1, v0, Laqta;->e:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Laqtc;->m:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Laqtc;->m:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Laqtc;->k:J

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laqtc;->m:Lj$/util/Optional;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Laqtc;->j:J

    :try_start_0
    iget-object v0, p0, Laqtc;->c:Leide;

    iget-object v3, p0, Laqtc;->b:Landroid/content/Context;

    move-object v4, p1

    check-cast v4, Laqsz;

    iget-object v4, v4, Laqsz;->a:Lerfs;

    check-cast p1, Laqsz;

    iget-object p1, p1, Laqsz;->b:Lerxp;

    invoke-virtual {p1}, Lerxp;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v4, p1}, Leide;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Leidg; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null regions"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_b
    :goto_5
    iget-object p0, p0, Laqtc;->h:Lejup;

    sget-object p1, Lfxqq;->a:Lfxqq;

    invoke-virtual {p1}, Lfxqq;->c()Lfxqr;

    move-result-object p1

    invoke-interface {p1}, Lfxqr;->j()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Lejup;->k(IJ)V

    return v1
.end method

.method public final d(Ljava/io/PrintWriter;)V
    .locals 3

    iget-object v0, p0, Laqtc;->m:Lj$/util/Optional;

    new-instance v1, Laqtb;

    invoke-direct {v1}, Laqtb;-><init>()V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lejui;->i(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastReg=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v0, p0, Laqtc;->j:J

    invoke-static {v0, v1}, Lbrus;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lastRegWTs="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v0, p0, Laqtc;->k:J

    invoke-static {v0, v1}, Lbrus;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lastRegCTs="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v0, p0, Laqtc;->l:J

    invoke-static {v0, v1}, Lbrus;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "delT="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lejui;->h(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final mC()V
    .locals 4

    iget-object v0, p0, Laqtc;->h:Lejup;

    const/4 v1, 0x6

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lejup;->k(IJ)V

    iget-object v0, p0, Laqtc;->h:Lejup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lejup;->d(I)V

    iget-object p0, p0, Laqtc;->h:Lejup;

    invoke-virtual {p0}, Lejup;->i()V

    return-void
.end method
