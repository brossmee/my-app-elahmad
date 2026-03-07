.class public final Lm/uc;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/abc;

.field public b:Lm/abd;

.field private final c:Lm/abi;


# direct methods
.method public constructor <init>(Lm/abi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/uc;->c:Lm/abi;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lm/uc;->b:Lm/abd;

    if-eqz v0, :cond_0

    check-cast v0, Lm/aay;

    iget-wide v0, v0, Lm/aay;->c:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Lm/df;Landroid/net/Uri;Ljava/util/Map;JJLm/abf;)V
    .locals 6

    new-instance p2, Lm/aay;

    move-object v0, p2

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Lm/aay;-><init>(Lm/df;JJ)V

    iput-object p2, p0, Lm/uc;->b:Lm/abd;

    iget-object p1, p0, Lm/uc;->a:Lm/abc;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lm/uc;->c:Lm/abi;

    invoke-interface {p1}, Lm/abi;->b()[Lm/abc;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lm/bwz;->k(I)Lm/bwv;

    move-result-object p6

    const/4 p7, 0x0

    move v0, p7

    :goto_0
    if-ge v0, p3, :cond_8

    aget-object v1, p1, v0

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, p2}, Lm/abc;->h(Lm/abd;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v1, p0, Lm/uc;->a:Lm/abc;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-wide v0, p2, Lm/aay;->c:J

    cmp-long p3, v0, p4

    if-nez p3, :cond_2

    :cond_1
    move p7, v2

    :cond_2
    invoke-static {p7}, Lm/fw;->c(Z)V

    invoke-interface {p2}, Lm/abd;->j()V

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-interface {v1}, Lm/abc;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p6, v1}, Lm/bwv;->i(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lm/uc;->a:Lm/abc;

    if-nez v1, :cond_7

    iget-wide v3, p2, Lm/aay;->c:J

    cmp-long v1, v3, p4

    if-nez v1, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p3, p0, Lm/uc;->a:Lm/abc;

    if-nez p3, :cond_4

    iget-wide v0, p2, Lm/aay;->c:J

    cmp-long p3, v0, p4

    if-nez p3, :cond_5

    :cond_4
    move p7, v2

    :cond_5
    invoke-static {p7}, Lm/fw;->c(Z)V

    invoke-interface {p2}, Lm/abd;->j()V

    throw p1

    :catch_0
    iget-object v1, p0, Lm/uc;->a:Lm/abc;

    if-nez v1, :cond_7

    iget-wide v3, p2, Lm/aay;->c:J

    cmp-long v1, v3, p4

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move v2, p7

    :cond_7
    :goto_1
    invoke-static {v2}, Lm/fw;->c(Z)V

    invoke-interface {p2}, Lm/abd;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    iget-object p2, p0, Lm/uc;->a:Lm/abc;

    if-eqz p2, :cond_9

    invoke-interface {p2, p8}, Lm/abc;->f(Lm/abf;)V

    return-void

    :cond_9
    new-instance p2, Lm/wu;

    invoke-static {p1}, Lm/bwz;->q([Ljava/lang/Object;)Lm/bwz;

    move-result-object p1

    new-instance p3, Lm/ub;

    invoke-direct {p3}, Lm/ub;-><init>()V

    invoke-static {p1, p3}, Lm/bxv;->d(Ljava/util/List;Lm/btt;)Ljava/util/List;

    move-result-object p1

    const-string p3, ", "

    invoke-static {p1, p3}, Lm/btv;->b(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "None of the available extractors ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6}, Lm/bwv;->f()Lm/bwz;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lm/wu;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p2
.end method
