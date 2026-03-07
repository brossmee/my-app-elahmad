.class public final Lm/cje;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/ctq;

.field private final b:Ljava/util/List;

.field private final c:Lm/cpe;


# direct methods
.method public constructor <init>(Lm/ctq;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cje;->a:Lm/ctq;

    iput-object p2, p0, Lm/cje;->b:Ljava/util/List;

    sget-object p1, Lm/cpe;->a:Lm/cpe;

    iput-object p1, p0, Lm/cje;->c:Lm/cpe;

    return-void
.end method

.method public constructor <init>(Lm/ctq;Ljava/util/List;Lm/cpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cje;->a:Lm/ctq;

    iput-object p2, p0, Lm/cje;->b:Ljava/util/List;

    iput-object p3, p0, Lm/cje;->c:Lm/cpe;

    return-void
.end method

.method public static a(Lm/ctq;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v1}, Lm/cxr;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ctp;

    iget v3, v2, Lm/ctp;->d:I

    const/4 v4, 0x0

    :try_start_0
    iget v5, v2, Lm/ctp;->e:I

    invoke-static {v5}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lm/ctx;->f:Lm/ctx;

    :cond_0
    sget-object v6, Lm/ctx;->d:Lm/ctx;

    if-ne v5, v6, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v5, v2, Lm/ctp;->b:Lm/ctm;

    if-nez v5, :cond_2

    sget-object v5, Lm/ctm;->d:Lm/ctm;

    :cond_2
    iget-object v5, v5, Lm/ctm;->a:Ljava/lang/String;

    iget-object v6, v2, Lm/ctp;->b:Lm/ctm;

    if-nez v6, :cond_3

    sget-object v7, Lm/ctm;->d:Lm/ctm;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    iget-object v7, v7, Lm/ctm;->b:Lm/cwk;

    if-nez v6, :cond_4

    sget-object v6, Lm/ctm;->d:Lm/ctm;

    :cond_4
    iget v6, v6, Lm/ctm;->c:I

    invoke-static {v6}, Lm/ctl;->b(I)Lm/ctl;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lm/ctl;->f:Lm/ctl;

    :cond_5
    iget v8, v2, Lm/ctp;->e:I

    invoke-static {v8}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lm/ctx;->f:Lm/ctx;

    :cond_6
    invoke-static {v5, v7, v6, v8, v3}, Lm/cqh;->a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;

    move-result-object v3

    sget-object v5, Lm/cps;->a:Lm/cps;

    iget-object v6, v5, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/cqp;

    new-instance v7, Lm/cqn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v9, v3, Lm/cqh;->b:Lm/cvg;

    invoke-direct {v7, v8, v9}, Lm/cqn;-><init>(Ljava/lang/Class;Lm/cvg;)V

    iget-object v6, v6, Lm/cqp;->b:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v5, Lm/cpc;

    invoke-direct {v5, v3}, Lm/cpc;-><init>(Lm/cqh;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v3}, Lm/cps;->h(Lm/cql;)Lm/cix;

    move-result-object v5

    :goto_3
    new-instance v3, Lm/cjd;

    iget v2, v2, Lm/ctp;->c:I

    invoke-static {v2}, Lm/ctn;->b(I)I

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_8

    move v2, v6

    :cond_8
    add-int/lit8 v2, v2, -0x2

    if-eq v2, v6, :cond_a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_a

    const/4 v6, 0x3

    if-ne v2, v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v3, "Unknown key status"

    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_4
    iget v2, p0, Lm/ctq;->a:I

    invoke-direct {v3, v5}, Lm/cjd;-><init>(Lm/cix;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lm/ctq;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm/ctq;->b:Lm/cxr;

    invoke-interface {p0}, Lm/cxr;->size()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lm/cje;->a:Lm/ctq;

    iget v1, v0, Lm/ctq;->a:I

    iget-object v0, v0, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    move v6, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/ctp;

    iget v9, v7, Lm/ctp;->c:I

    invoke-static {v9}, Lm/ctn;->b(I)I

    move-result v10

    if-eqz v10, :cond_0

    if-ne v10, v8, :cond_0

    iget v8, v7, Lm/ctp;->a:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_a

    iget v8, v7, Lm/ctp;->e:I

    invoke-static {v8}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Lm/ctx;->f:Lm/ctx;

    :cond_1
    sget-object v10, Lm/ctx;->a:Lm/ctx;

    if-eq v8, v10, :cond_9

    invoke-static {v9}, Lm/ctn;->b(I)I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    :goto_1
    iget v8, v7, Lm/ctp;->d:I

    if-ne v8, v1, :cond_4

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "keyset contains multiple primary keys"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget-object v7, v7, Lm/ctp;->b:Lm/ctm;

    if-nez v7, :cond_5

    sget-object v7, Lm/ctm;->d:Lm/ctm;

    :cond_5
    iget v7, v7, Lm/ctm;->c:I

    invoke-static {v7}, Lm/ctl;->b(I)Lm/ctl;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v7, Lm/ctl;->f:Lm/ctl;

    :cond_6
    sget-object v8, Lm/ctl;->d:Lm/ctl;

    if-eq v7, v8, :cond_7

    move v7, v2

    goto :goto_3

    :cond_7
    move v7, v3

    :goto_3
    and-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget p2, v7, Lm/ctp;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string p2, "key %d has unknown status"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget p2, v7, Lm/ctp;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string p2, "key %d has unknown prefix"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget p2, v7, Lm/ctp;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string p2, "key %d has no key data"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-eqz v4, :cond_19

    if-nez v5, :cond_d

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_4
    new-instance v0, Lm/cqd;

    invoke-direct {v0, p2}, Lm/cqd;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lm/cje;->c:Lm/cpe;

    iget-object v4, v0, Lm/cqd;->b:Ljava/util/Map;

    if-eqz v4, :cond_18

    iput-object v1, v0, Lm/cqd;->e:Lm/cpe;

    move v1, v2

    :goto_5
    iget-object v4, p0, Lm/cje;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_14

    iget-object v4, p0, Lm/cje;->a:Lm/ctq;

    iget-object v4, v4, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v4, v1}, Lm/cxr;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/ctp;

    iget v5, v4, Lm/ctp;->c:I

    invoke-static {v5}, Lm/ctn;->b(I)I

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_6

    :cond_e
    if-ne v5, v8, :cond_13

    iget-object v5, p0, Lm/cje;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/cjd;

    if-nez v5, :cond_10

    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p2, v4, Lm/ctp;->b:Lm/ctm;

    if-nez p2, :cond_f

    sget-object p2, Lm/ctm;->d:Lm/ctm;

    :cond_f
    iget-object p2, p2, Lm/ctm;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Key parsing of key with index "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and type_url "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed, unable to get primitive"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    iget-object v5, v5, Lm/cjd;->a:Lm/cix;

    :try_start_0
    sget-object v6, Lm/cpp;->a:Lm/cpp;

    invoke-virtual {v6, v5, p2}, Lm/cpp;->a(Lm/cix;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v4, Lm/ctp;->d:I

    iget-object v7, p0, Lm/cje;->a:Lm/ctq;

    iget v7, v7, Lm/ctq;->a:I

    if-ne v6, v7, :cond_11

    invoke-virtual {v0, v5, v4, v3}, Lm/cqd;->a(Ljava/lang/Object;Lm/ctp;Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v5, v4, v2}, Lm/cqd;->a(Ljava/lang/Object;Lm/ctp;Z)V

    goto :goto_6

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v4, Lm/ctp;->b:Lm/ctm;

    if-nez v1, :cond_12

    sget-object v1, Lm/ctm;->d:Lm/ctm;

    :cond_12
    iget-object v1, v1, Lm/ctm;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to get primitive "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for key of type "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", see https://developers.google.com/tink/faq/registration_errors"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_14
    iget-object p2, v0, Lm/cqd;->b:Ljava/util/Map;

    if-eqz p2, :cond_17

    new-instance v1, Lm/cqf;

    iget-object v2, v0, Lm/cqd;->d:Lm/cqe;

    iget-object v3, v0, Lm/cqd;->e:Lm/cpe;

    iget-object v4, v0, Lm/cqd;->a:Ljava/lang/Class;

    invoke-direct {v1, p2, v2, v3, v4}, Lm/cqf;-><init>(Ljava/util/Map;Lm/cqe;Lm/cpe;Ljava/lang/Class;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lm/cqd;->b:Ljava/util/Map;

    sget p2, Lm/cjl;->a:I

    sget-object p2, Lm/cpp;->a:Lm/cpp;

    iget-object p2, p2, Lm/cpp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/cqc;

    iget-object v0, p2, Lm/cqc;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p2, p2, Lm/cqc;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cqg;

    iget-object p2, v1, Lm/cqf;->b:Ljava/lang/Class;

    invoke-interface {p1}, Lm/cqg;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Lm/cqg;->a()Ljava/lang/Class;

    move-result-object p2

    iget-object v0, v1, Lm/cqf;->b:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1, v1}, Lm/cqg;->c(Lm/cqf;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_15
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p2, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No wrapper found for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "build cannot be called twice"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "setAnnotations cannot be called after build"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "keyset must contain at least one ENABLED key"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget v0, Lm/cjp;->a:I

    sget-object v0, Lm/cts;->c:Lm/cts;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/cje;->a:Lm/ctq;

    iget v2, v1, Lm/ctq;->a:I

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cts;

    iput v2, v3, Lm/cts;->a:I

    iget-object v1, v1, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ctp;

    sget-object v3, Lm/ctr;->e:Lm/ctr;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, v2, Lm/ctp;->b:Lm/ctm;

    if-nez v4, :cond_1

    sget-object v4, Lm/ctm;->d:Lm/ctm;

    :cond_1
    iget-object v4, v4, Lm/ctm;->a:Ljava/lang/String;

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_2
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lm/ctr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lm/ctr;->a:Ljava/lang/String;

    iget v4, v2, Lm/ctp;->c:I

    invoke-static {v4}, Lm/ctn;->b(I)I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_4
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctr;

    invoke-static {v4}, Lm/ctn;->a(I)I

    move-result v4

    iput v4, v5, Lm/ctr;->b:I

    iget v4, v2, Lm/ctp;->e:I

    invoke-static {v4}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, Lm/ctx;->f:Lm/ctx;

    :cond_5
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_6
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctr;

    invoke-virtual {v4}, Lm/ctx;->a()I

    move-result v4

    iput v4, v5, Lm/ctr;->d:I

    iget v2, v2, Lm/ctp;->d:I

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_7
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/ctr;

    iput v2, v4, Lm/ctr;->c:I

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/ctr;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_8
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lm/cts;->b:Lm/cxr;

    invoke-interface {v4}, Lm/cxr;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v4

    iput-object v4, v3, Lm/cts;->b:Lm/cxr;

    :cond_9
    iget-object v3, v3, Lm/cts;->b:Lm/cxr;

    invoke-interface {v3, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/cts;

    invoke-virtual {v0}, Lm/cxk;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
