.class public final Lrqo;
.super Lrsg;

# interfaces
.implements Lrrg;


# static fields
.field private static a:Ljava/text/DecimalFormat;


# instance fields
.field private final b:Lrsk;

.field private final c:Ljava/lang/String;

.field private final e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lrsk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lrsg;-><init>(Lrsk;)V

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lrqo;->b:Lrsk;

    iput-object p2, p0, Lrqo;->c:Ljava/lang/String;

    invoke-static {p2}, Lrqo;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lrqo;->e:Landroid/net/Uri;

    return-void
.end method

.method private static I(Ljava/util/Map;Ljava/lang/String;D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lrqo;->c(D)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static K(Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static L(Ljava/util/Map;Ljava/lang/String;II)V
    .locals 1

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "google-analytics.com"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static c(D)Ljava/lang/String;
    .locals 2

    sget-object v0, Lrqo;->a:Ljava/text/DecimalFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.######"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrqo;->a:Ljava/text/DecimalFormat;

    :cond_0
    sget-object v0, Lrqo;->a:Ljava/text/DecimalFormat;

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lrqv;)Ljava/util/Map;
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lrro;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrro;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lrro;->a:Ljava/util/Map;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_2
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_3
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v7, v7, v2

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lrqo;->c(D)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v6, v7, :cond_1

    const-string v6, "1"

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-class v1, Lrrt;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrt;

    if-eqz v1, :cond_8

    const-string v5, "t"

    iget-object v6, v1, Lrrt;->a:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cid"

    iget-object v6, v1, Lrrt;->b:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "uid"

    iget-object v6, v1, Lrrt;->c:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sc"

    invoke-static {v0, v5, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sf"

    invoke-static {v0, v5, v2, v3}, Lrqo;->I(Ljava/util/Map;Ljava/lang/String;D)V

    const-string v5, "ni"

    iget-boolean v6, v1, Lrrt;->f:Z

    invoke-static {v0, v5, v6}, Lrqo;->K(Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v5, "adid"

    iget-object v6, v1, Lrrt;->d:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ate"

    iget-boolean v1, v1, Lrrt;->e:Z

    invoke-static {v0, v5, v1}, Lrqo;->K(Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_8
    const-class v1, Lrru;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrru;

    const-string v5, "cd"

    if-eqz v1, :cond_9

    invoke-static {v0, v5, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lrru;->a:I

    int-to-double v6, v1

    const-string v1, "a"

    invoke-static {v0, v1, v6, v7}, Lrqo;->I(Ljava/util/Map;Ljava/lang/String;D)V

    const-string v1, "dr"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-class v1, Lrrr;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrr;

    if-eqz v1, :cond_a

    const-string v1, "ec"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ea"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "el"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ev"

    invoke-static {v0, v1, v2, v3}, Lrqo;->I(Ljava/util/Map;Ljava/lang/String;D)V

    :cond_a
    const-class v1, Lrrl;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrl;

    const-string v6, "cm"

    if-eqz v1, :cond_b

    const-string v7, "cn"

    iget-object v8, v1, Lrrl;->a:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cs"

    iget-object v8, v1, Lrrl;->b:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lrrl;->c:Ljava/lang/String;

    invoke-static {v0, v6, v7}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ck"

    iget-object v8, v1, Lrrl;->d:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cc"

    iget-object v8, v1, Lrrl;->e:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ci"

    iget-object v8, v1, Lrrl;->f:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "anid"

    iget-object v8, v1, Lrrl;->g:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "gclid"

    iget-object v8, v1, Lrrl;->h:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dclid"

    iget-object v8, v1, Lrrl;->i:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "aclid"

    iget-object v1, v1, Lrrl;->j:Ljava/lang/String;

    invoke-static {v0, v7, v1}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-class v1, Lrrs;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrs;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    const-string v1, "exd"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exf"

    invoke-static {v0, v1, v7}, Lrqo;->K(Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_c
    const-class v1, Lrrv;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrv;

    if-eqz v1, :cond_d

    const-string v1, "sn"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sa"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "st"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-class v1, Lrrw;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrw;

    if-eqz v1, :cond_e

    const-string v1, "utv"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "utt"

    invoke-static {v0, v1, v2, v3}, Lrqo;->I(Ljava/util/Map;Ljava/lang/String;D)V

    const-string v1, "utc"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "utl"

    invoke-static {v0, v1, v4}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-class v1, Lrrm;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrm;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lrrm;->a:Ljava/util/Map;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8}, Lrqq;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    const-class v1, Lrrn;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrn;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lrrn;->a:Ljava/util/Map;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v6, v5}, Lrqq;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lrqo;->c(D)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    const-class v1, Lrrq;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrq;

    if-eqz v1, :cond_17

    iget-object v4, v1, Lrrq;->b:Ljava/util/List;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrry;

    const-string v9, "promo"

    invoke-static {v9, v6}, Lrqq;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lrry;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    add-int/2addr v6, v5

    goto :goto_5

    :cond_13
    iget-object v4, v1, Lrrq;->a:Ljava/util/List;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrrx;

    const-string v9, "pr"

    invoke-static {v9, v6}, Lrqq;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lrrx;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    add-int/2addr v6, v5

    goto :goto_6

    :cond_14
    iget-object v1, v1, Lrrq;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const-string v9, "il"

    invoke-static {v9, v4}, Lrqq;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v5

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrrx;

    invoke-static {v10}, Lrqq;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lrrx;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    add-int/2addr v10, v5

    goto :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "nm"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_17
    const-class v1, Lrrp;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrp;

    if-eqz v1, :cond_18

    const-string v4, "ul"

    iget-object v5, v1, Lrrp;->a:Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sd"

    invoke-static {v0, v4, v2, v3}, Lrqo;->I(Ljava/util/Map;Ljava/lang/String;D)V

    iget v2, v1, Lrrp;->b:I

    iget v1, v1, Lrrp;->c:I

    const-string v3, "sr"

    invoke-static {v0, v3, v2, v1}, Lrqo;->L(Ljava/util/Map;Ljava/lang/String;II)V

    const-string v1, "vp"

    invoke-static {v0, v1, v7, v7}, Lrqo;->L(Ljava/util/Map;Ljava/lang/String;II)V

    :cond_18
    const-class v1, Lrrk;

    invoke-virtual {p0, v1}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object p0

    check-cast p0, Lrrk;

    if-eqz p0, :cond_19

    const-string v1, "an"

    iget-object v2, p0, Lrrk;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aid"

    iget-object v2, p0, Lrrk;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aiid"

    iget-object v2, p0, Lrrk;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "av"

    iget-object p0, p0, Lrrk;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lrqo;->J(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lrqo;->e:Landroid/net/Uri;

    return-object p0
.end method

.method public final e(Lrqv;)V
    .locals 7

    iget-boolean v0, p1, Lrqv;->b:Z

    const-string v1, "Can\'t deliver not submitted measurement"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v0, "deliver should be called on worker thread"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    new-instance v0, Lrqv;

    invoke-direct {v0, p1}, Lrqv;-><init>(Lrqv;)V

    const-class v1, Lrrt;

    invoke-virtual {v0, v1}, Lrqv;->a(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    check-cast v1, Lrrt;

    iget-object v2, v1, Lrrt;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lrrt;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lrsg;->n()Lrvh;

    move-result-object p0

    invoke-static {v0}, Lrqo;->d(Lrqv;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Ignoring measurement without client id"

    invoke-virtual {p0, p1, v0}, Lrvh;->c(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lrqo;->b:Lrsk;

    invoke-virtual {v2}, Lrsk;->a()Lrqr;

    move-result-object v2

    iget-boolean v2, v2, Lrqr;->f:Z

    iget-object v2, v1, Lrrt;->b:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v2}, Lrvt;->f(DLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v0, "Sampling enabled. Hit sampled out. sampling rate"

    invoke-virtual {p0, v0, p1}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lrqo;->d(Lrqv;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "v"

    const-string v2, "1"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_v"

    sget-object v2, Lrsi;->b:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrqo;->c:Ljava/lang/String;

    const-string v2, "tid"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrqo;->b:Lrsk;

    invoke-virtual {v0}, Lrsk;->a()Lrqr;

    move-result-object v0

    iget-boolean v0, v0, Lrqr;->e:Z

    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dry run is enabled. GoogleAnalytics would have sent"

    invoke-virtual {p0, v0, p1}, Lrsg;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, Lrrt;->c:Ljava/lang/String;

    const-string v4, "uid"

    invoke-static {v0, v4, v2}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lrrk;

    invoke-virtual {p1, v2}, Lrqv;->b(Ljava/lang/Class;)Lrqx;

    move-result-object v2

    check-cast v2, Lrrk;

    if-eqz v2, :cond_5

    const-string v4, "an"

    iget-object v5, v2, Lrrk;->a:Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "aid"

    iget-object v5, v2, Lrrk;->c:Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "av"

    iget-object v5, v2, Lrrk;->b:Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "aiid"

    iget-object v2, v2, Lrrk;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lrsm;

    iget-object v4, v1, Lrrt;->b:Ljava/lang/String;

    iget-object v5, p0, Lrqo;->c:Ljava/lang/String;

    iget-object v1, v1, Lrrt;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v4, v5, v1, v0}, Lrsm;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-virtual {p0}, Lrsg;->i()Lrsf;

    move-result-object v0

    invoke-virtual {v0, v2}, Lrsf;->b(Lrsm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_s"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lruz;

    invoke-virtual {p0}, Lrsg;->n()Lrvh;

    move-result-object v2

    iget-wide v4, p1, Lrqv;->c:J

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lruz;-><init>(Lrsg;Ljava/util/Map;JZ)V

    invoke-virtual {p0}, Lrsg;->i()Lrsf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lrsf;->d(Lruz;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lrsg;->n()Lrvh;

    move-result-object p0

    invoke-static {v0}, Lrqo;->d(Lrqv;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Ignoring measurement without type"

    invoke-virtual {p0, p1, v0}, Lrvh;->c(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
