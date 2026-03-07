.class public final synthetic Lakgs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lakgt;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lakgt;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakgs;->a:Lakgt;

    iput-wide p2, p0, Lakgs;->b:J

    iput-wide p4, p0, Lakgs;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Lakgs;->b:J

    check-cast p1, Lakgz;

    iget-object v2, p0, Lakgs;->a:Lakgt;

    iget-object v3, v2, Lakgt;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lakgt;->c:Lbsh;

    invoke-virtual {v4, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbrm;

    if-nez v4, :cond_0

    new-instance v4, Lbrm;

    invoke-direct {v4}, Lbrm;-><init>()V

    iget-object v5, v2, Lakgt;->c:Lbsh;

    invoke-virtual {v5, p1, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v2, Lakgt;->d:I

    iget-object v5, v2, Lakgt;->f:Lakhg;

    iget v6, v5, Lakhg;->c:I

    const/4 v7, 0x0

    if-lt p1, v6, :cond_1

    iget-boolean v5, v5, Lakhg;->f:Z

    if-nez v5, :cond_1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr p1, v5

    iput p1, v2, Lakgt;->d:I

    invoke-virtual {v4, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v8, p0, Lakgs;->c:J

    if-nez p1, :cond_2

    :try_start_1
    new-array p0, v5, [J

    aput-wide v8, p0, v7

    invoke-virtual {v4, v0, v1, p0}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    aget-wide v0, p1, v7

    add-long/2addr v0, v8

    aput-wide v0, p1, v7

    :goto_0
    iget-object p0, v2, Lakgt;->f:Lakhg;

    iget-boolean p0, p0, Lakhg;->f:Z

    if-eqz p0, :cond_3

    iget p0, v2, Lakgt;->d:I

    iget p1, v2, Lakgt;->e:I

    if-lt p0, p1, :cond_3

    move v7, v5

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v3

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
