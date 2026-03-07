.class public final Lalvs;
.super Lalut;


# instance fields
.field private final b:Ledti;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ledti;)V
    .locals 0

    invoke-direct {p0, p1}, Lalut;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lalvs;->b:Ledti;

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 6

    invoke-virtual {p0}, Lalvs;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1}, Lalvs;->d(Lalvl;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lalvs;->b:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Lalvl;)J
    .locals 11

    iget-object v0, p1, Lalvl;->h:Lalvj;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lalut;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Fixer was null on context!!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    :cond_0
    invoke-virtual {p1}, Lalvl;->c()Lerfs;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laluo;

    iget-object v8, v0, Lalvj;->a:Ljava/lang/String;

    iget-object v9, v7, Laluo;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v7, v7, Laluo;->f:[B

    array-length v8, v7

    const/16 v9, 0x8

    if-ne v8, v9, :cond_1

    :try_start_0
    invoke-static {v7}, Leweo;->d([B)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v10, v5, v7

    if-gez v10, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v7

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lalut;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to parse opaque data"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-wide v1

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-wide v5
.end method
