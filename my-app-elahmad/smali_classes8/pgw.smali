.class public final Lpgw;
.super Loxh;


# instance fields
.field public final a:Lpha;

.field public final b:Lpgv;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loxh;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lpgw;->c:Ljava/util/Set;

    new-instance v0, Lpha;

    invoke-direct {v0}, Lpha;-><init>()V

    iput-object v0, p0, Lpgw;->a:Lpha;

    new-instance v0, Lpgv;

    invoke-direct {v0, p0}, Lpgv;-><init>(Lpgw;)V

    iput-object v0, p0, Lpgw;->b:Lpgv;

    return-void
.end method

.method public static b(Ljava/io/PrintWriter;Lanwx;)V
    .locals 10

    iget-wide v0, p1, Lanwx;->d:J

    iget-wide v2, p1, Lanwx;->c:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-wide/32 v3, 0x36ee80

    div-long v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    mul-long/2addr v5, v3

    sub-long/2addr v0, v5

    const-wide/32 v3, 0xea60

    div-long v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    mul-long/2addr v5, v3

    sub-long/2addr v0, v5

    const-wide/16 v3, 0x3e8

    div-long v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    mul-long/2addr v5, v3

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v8, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d.%03d"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Lanwx;->c:J

    invoke-static {v1, v2}, Lpgi;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Lanwx;->d:J

    invoke-static {v2, v3}, Lpgi;->a(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Interval duration "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p1, Lanwx;->e:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanww;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lanww;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lanww;->d:Lfnbf;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lfnbf;->d(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "): mean="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lanww;->i:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lanww;->e:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, stdev="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lanww;->j:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lanww;->f:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, min="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lanww;->k:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lanww;->g:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, max="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lanww;->l:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lanww;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v4, v1, Lanww;->d:Lfnbf;

    invoke-interface {v4}, Lfnbf;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, v1, Lanww;->d:Lfnbf;

    invoke-interface {v4, v2}, Lfnbf;->d(I)I

    move-result v4

    if-lez v4, :cond_0

    const-string v4, ", errorCode("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lanww;->d:Lfnbf;

    invoke-interface {v4, v2}, Lfnbf;->d(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " count"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p1, Lanwx;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "    write counts:"

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p1, Lanwx;->f:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanwv;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "      ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lanwv;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lanwv;->c:I

    invoke-static {v4}, Lfmeb;->b(I)Lfmeb;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lfmeb;->a:Lfmeb;

    :cond_3
    iget v4, v4, Lfmeb;->fi:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lanwv;->d:I

    const-string v5, ")"

    if-eqz v4, :cond_4

    const-string v4, " write("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lanwv;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget v4, v1, Lanwv;->e:I

    if-eqz v4, :cond_5

    const-string v4, " inject("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lanwv;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget v4, v1, Lanwv;->f:I

    if-eqz v4, :cond_6

    const-string v4, " accessDenied("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lanwv;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v4, v1, Lanwv;->g:I

    if-eqz v4, :cond_7

    const-string v4, " error("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lanwv;->g:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p1, Lanwx;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {}, Lfwxq;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "    Fence event details:"

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p1, Lanwx;->g:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanwq;

    iget-wide v3, v1, Lanwq;->c:J

    iget-wide v5, p1, Lanwx;->c:J

    sub-long/2addr v3, v5

    iget v5, v1, Lanwq;->b:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_9

    iget-object v5, v1, Lanwq;->d:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v5, "   //   "

    :goto_4
    iget v1, v1, Lanwq;->e:I

    invoke-static {v1}, Lanwp;->a(I)I

    move-result v1

    if-nez v1, :cond_a

    move v1, v2

    :cond_a
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Ljava/io/PrintWriter;->println()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Lorz;)V
    .locals 7

    invoke-virtual {p1}, Lorz;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[WorkManager] Long workInfo: %s"

    const/16 v2, 0x18c

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_0
    iget-object v0, p0, Lpgw;->a:Lpha;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lpgw;->a:Lpha;

    iget-object v1, p1, Lorz;->a:Ljava/lang/String;

    iget-object v2, p0, Lpha;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgz;

    if-nez v2, :cond_1

    new-instance v2, Lpgz;

    invoke-direct {v2, v1}, Lpgz;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpha;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Lorz;->a:Ljava/lang/String;

    iget-object v1, v2, Lpgz;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "[WorkInfoSummary] Could not add work info: %s"

    const/16 v2, 0x192

    invoke-static {p0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_2
    iget-object p0, v2, Lpgz;->b:[I

    iget v1, p1, Lorz;->g:I

    aget v3, p0, v1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aput v3, p0, v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lorz;->a()J

    move-result-wide v5

    const/4 p0, 0x0

    invoke-virtual {v2, v5, v6, p0}, Lpgz;->e(JI)V

    invoke-virtual {p1}, Lorz;->b()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v4}, Lpgz;->e(JI)V

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lorz;)V
    .locals 4

    iget-object v0, p0, Lpgw;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpgw;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x18e

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "[WorkManager] Ongoing task not found: %s"

    iget-object v3, p1, Lorz;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lpgw;->a(Lorz;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;I)V
    .locals 3

    iget-object v0, p0, Lpgw;->a:Lpha;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lpgw;->a:Lpha;

    iget-object v1, p0, Lpha;->b:Landroid/util/SparseArray;

    iget v2, p2, Lfmeb;->fi:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpgy;

    if-nez v1, :cond_0

    new-instance v1, Lpgy;

    invoke-direct {v1, p2}, Lpgy;-><init>(Lfmeb;)V

    iget-object p0, p0, Lpha;->b:Landroid/util/SparseArray;

    iget p2, p2, Lfmeb;->fi:I

    invoke-virtual {p0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object p1, v1, Lpgy;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpgx;

    if-nez p1, :cond_1

    new-instance p1, Lpgx;

    invoke-direct {p1}, Lpgx;-><init>()V

    iget-object p2, v1, Lpgy;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    if-eqz p3, :cond_4

    if-eq p3, p0, :cond_3

    const/4 p2, 0x2

    if-eq p3, p2, :cond_2

    iget p2, p1, Lpgx;->d:I

    add-int/2addr p2, p0

    iput p2, p1, Lpgx;->d:I

    goto :goto_0

    :cond_2
    iget p2, p1, Lpgx;->c:I

    add-int/2addr p2, p0

    iput p2, p1, Lpgx;->c:I

    goto :goto_0

    :cond_3
    iget p2, p1, Lpgx;->b:I

    add-int/2addr p2, p0

    iput p2, p1, Lpgx;->b:I

    goto :goto_0

    :cond_4
    iget p2, p1, Lpgx;->a:I

    add-int/2addr p2, p0

    iput p2, p1, Lpgx;->a:I

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->az()Z

    move-result v0

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->E()J

    move-result-wide v1

    sget-object v3, Lots;->a:Lamuu;

    const-string v3, "WorkManagerSave"

    if-eqz v0, :cond_0

    new-instance p0, Lbpwe;

    invoke-direct {p0}, Lbpwe;-><init>()V

    const-class v0, Lcom/google/android/contextmanager/service/ContextManagerLogsUploadBoundService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpww;->w(Ljava/lang/String;)V

    add-long v4, v1, v1

    invoke-virtual {p0, v1, v2, v4, v5}, Lbpwe;->e(JJ)V

    invoke-virtual {p0, v3}, Lbpww;->q(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lbpww;->k(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbpww;->v(I)V

    invoke-virtual {p0}, Lbpwe;->a()Lbpwf;

    move-result-object p0

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_0
    iget-object p0, p0, Lpgw;->b:Lpgv;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Lorz;

    const/4 v2, 0x0

    const-string v4, "com.google.android.gms"

    invoke-direct {v1, v3, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method

.method public final f(Lorz;)V
    .locals 1

    iget-object v0, p0, Lpgw;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lorz;->c()V

    iget-object p0, p0, Lpgw;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(JLjava/lang/String;I)V
    .locals 5

    invoke-static {}, Lfwxq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpgw;->a:Lpha;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lpgw;->a:Lpha;

    sget-object v1, Lanwq;->a:Lanwq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lanwq;

    iget v4, v3, Lanwq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lanwq;->b:I

    iput-wide p1, v3, Lanwq;->c:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lanwq;

    add-int/lit8 p2, p4, -0x1

    if-eqz p4, :cond_5

    iput p2, p1, Lanwq;->e:I

    iget p2, p1, Lanwq;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lanwq;->b:I

    iget-object p1, p0, Lpha;->d:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lanwq;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lanwq;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lanwq;->b:I

    iput-object p3, p1, Lanwq;->d:Ljava/lang/String;

    iput-object p3, p0, Lpha;->d:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lpha;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lanwq;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
