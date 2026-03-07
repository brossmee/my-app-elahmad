.class final Laisq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbsh;


# direct methods
.method public constructor <init>(Laioy;Ljava/util/Set;Laioi;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Laisq;->a:Lbsh;

    iget-object p3, p3, Laioi;->c:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laioe;

    iget-object v0, v0, Laioe;->g:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laioj;

    invoke-static {v1}, Laisq;->b(Laioj;)Loaq;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Laisq;->a:Lbsh;

    iget-wide v4, v1, Laioj;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lfxak;->m()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lainr;

    invoke-virtual {v1}, Lainr;->c()Lerhf;

    move-result-object v4

    invoke-virtual {v4, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lainr;->a:Landroid/content/Context;

    invoke-static {v1}, Laiue;->b(Landroid/content/Context;)Laiue;

    move-result-object v1

    invoke-virtual {v1}, Laiue;->c()Lerfd;

    move-result-object v4

    invoke-virtual {v4, v2}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Laiue;->a()Laitv;

    move-result-object v1

    invoke-interface {v1, v4}, Laitv;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, p1

    check-cast v1, Lainr;

    iget-object v1, v1, Lainr;->a:Landroid/content/Context;

    invoke-static {v1}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object v1

    iget-object v1, v1, Laivi;->a:Laiuw;

    iget-object v4, v1, Laiuw;->h:Laiux;

    invoke-virtual {v4}, Laiux;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laiuz;

    iget-object v6, v5, Laiuz;->m:Ljava/lang/String;

    iget-object v7, v2, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Laiuz;->n:Ljava/lang/String;

    iget-object v7, v2, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v4, v2, Loaq;->a:Ljava/lang/String;

    iget-object v6, v2, Loaq;->b:Ljava/lang/String;

    iget v5, v5, Laiuz;->k:I

    invoke-static {v4, v6, v5}, Laiuw;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    iget-object v1, v1, Laiuw;->f:Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    :goto_2
    iget-object v1, p0, Laisq;->a:Lbsh;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private static b(Laioj;)Loaq;
    .locals 2

    new-instance v0, Loaq;

    iget-object v1, p0, Laioj;->c:Ljava/lang/String;

    iget-object p0, p0, Laioj;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method final a(Ljava/util/Collection;)J
    .locals 7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laioj;

    iget-object v5, p0, Laisq;->a:Lbsh;

    invoke-static {v4}, Laisq;->b(Laioj;)Loaq;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lbsh;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-wide v2
.end method
