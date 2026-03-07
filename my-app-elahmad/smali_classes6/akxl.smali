.class public Lakxl;
.super Ljava/lang/Object;

# interfaces
.implements Lakwg;


# instance fields
.field public final a:Ljava/security/SecureRandom;

.field protected final b:Lepqb;

.field private final c:Leppp;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Leppp;Lepqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakxl;->a:Ljava/security/SecureRandom;

    iput-object p2, p0, Lakxl;->c:Leppp;

    iput-object p3, p0, Lakxl;->b:Lepqb;

    return-void
.end method

.method private static final e(Leppo;)I
    .locals 1

    iget v0, p0, Leppo;->c:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, Leppo;->b:Lfnch;

    invoke-virtual {p0}, Lfnch;->size()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-virtual {p0}, Lakxl;->d()I

    move-result v0

    iget-object p0, p0, Lakxl;->b:Lepqb;

    iget p0, p0, Lepqb;->g:I

    mul-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public b(Lakuq;Laksy;)Lerfs;
    .locals 10

    invoke-virtual {p0, p1}, Lakxl;->c(Lakuq;)I

    move-result p1

    iget v0, p2, Laksy;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p2, p2, Laksy;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v4, v2

    iget-object p2, p0, Lakxl;->b:Lepqb;

    iget-wide v6, p2, Lepqb;->h:J

    iget-wide v8, p2, Lepqb;->i:J

    invoke-static/range {v4 .. v9}, Leweo;->c(JJJ)J

    move-result-wide v2

    long-to-double v2, v2

    iget-object p2, p0, Lakxl;->b:Lepqb;

    iget-wide v4, p2, Lepqb;->h:J

    long-to-double v4, v4

    iget-wide v6, p2, Lepqb;->i:J

    long-to-double v6, v6

    iget p2, p2, Lepqb;->g:I

    add-int/lit8 p2, p2, -0x1

    sub-double/2addr v2, v4

    sub-double/2addr v6, v4

    int-to-double v4, p2

    div-double/2addr v6, v4

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-int p2, v4

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakxl;->a:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextDouble()D

    move-result-wide v5

    cmpl-double v0, v5, v2

    if-lez v0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/2addr p2, v1

    invoke-virtual {p0}, Lakxl;->d()I

    move-result p0

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Lakuq;)I
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v2

    :goto_0
    iget-object v4, p1, Lakuq;->a:Lewei;

    invoke-virtual {v4}, Lewei;->b()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-virtual {v4, v2}, Lewei;->a(I)I

    move-result v4

    iget-object v5, p0, Lakxl;->c:Leppp;

    iget-object v5, v5, Leppp;->d:Lfnbo;

    invoke-interface {v5, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leppo;

    iget v6, v5, Leppo;->c:I

    if-eqz v6, :cond_1

    if-gt v4, v6, :cond_0

    goto :goto_3

    :cond_0
    new-instance p0, Lakxk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v5, Leppo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event_code %s is larger than max_event_code %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lakxk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    sget-object v7, Lerns;->a:Lerns;

    iget-object v8, v5, Leppo;->b:Lfnch;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v7, v8}, Lerny;->c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v6, v8}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v6

    move v7, v0

    :goto_2
    move-object v8, v6

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    if-ge v7, v8, :cond_4

    invoke-virtual {v6, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v4, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_3
    mul-int/2addr v4, v1

    add-int/2addr v3, v4

    invoke-static {v5}, Lakxl;->e(Leppo;)I

    move-result v4

    mul-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lakxk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event_code %s was not found in the dimension\'s event codes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lakxk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return v3
.end method

.method protected final d()I
    .locals 2

    iget-object p0, p0, Lakxl;->c:Leppp;

    iget-object p0, p0, Leppp;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leppo;

    invoke-static {v1}, Lakxl;->e(Leppo;)I

    move-result v1

    mul-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
