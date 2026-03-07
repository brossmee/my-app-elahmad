.class Leqyb;
.super Leqxb;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final b:Leqyf;

.field final c:Leqyf;

.field final d:Leqtw;

.field final e:Leqtw;

.field final f:J

.field final g:J

.field final h:J

.field final i:I

.field final j:Leqza;

.field final k:Leqwk;

.field final l:Leqwz;

.field transient m:Leqwq;

.field final n:Leqwv;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 14

    iget-object v0, p1, Leqyx;->j:Leqyf;

    iget-object v1, p1, Leqyx;->k:Leqyf;

    iget-object v2, p1, Leqyx;->h:Leqtw;

    iget-object v3, p1, Leqyx;->i:Leqtw;

    iget-wide v4, p1, Leqyx;->n:J

    iget-wide v6, p1, Leqyx;->m:J

    iget-wide v8, p1, Leqyx;->l:J

    iget-object v10, p1, Leqyx;->w:Leqwv;

    iget v11, p1, Leqyx;->g:I

    iget-object v12, p1, Leqyx;->p:Leqza;

    iget-object v13, p1, Leqyx;->q:Leqwk;

    iget-object p1, p1, Leqyx;->s:Leqwz;

    invoke-direct {p0}, Leqxb;-><init>()V

    iput-object v0, p0, Leqyb;->b:Leqyf;

    iput-object v1, p0, Leqyb;->c:Leqyf;

    iput-object v2, p0, Leqyb;->d:Leqtw;

    iput-object v3, p0, Leqyb;->e:Leqtw;

    iput-wide v4, p0, Leqyb;->f:J

    iput-wide v6, p0, Leqyb;->g:J

    iput-wide v8, p0, Leqyb;->h:J

    iput-object v10, p0, Leqyb;->n:Leqwv;

    iput v11, p0, Leqyb;->i:I

    iput-object v12, p0, Leqyb;->j:Leqza;

    sget-object v0, Leqwk;->b:Leqwk;

    const/4 v1, 0x0

    if-eq v13, v0, :cond_0

    sget-object v0, Leqww;->b:Leqwk;

    if-ne v13, v0, :cond_1

    :cond_0
    move-object v13, v1

    :cond_1
    iput-object v13, p0, Leqyb;->k:Leqwk;

    iput-object p1, p0, Leqyb;->l:Leqwz;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Leqyb;->i()Leqww;

    move-result-object p1

    invoke-virtual {p1}, Leqww;->a()Leqwq;

    move-result-object p1

    iput-object p1, p0, Leqyb;->m:Leqwq;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqyb;->m:Leqwq;

    return-object p0
.end method


# virtual methods
.method final i()Leqww;
    .locals 13

    new-instance v0, Leqww;

    invoke-direct {v0}, Leqww;-><init>()V

    iget-object v1, p0, Leqyb;->b:Leqyf;

    invoke-virtual {v0, v1}, Leqww;->j(Leqyf;)V

    iget-object v1, p0, Leqyb;->c:Leqyf;

    invoke-virtual {v0, v1}, Leqww;->k(Leqyf;)V

    iget-object v1, v0, Leqww;->k:Leqtw;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "key equivalence was already set to %s"

    invoke-static {v4, v5, v1}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Leqyb;->d:Leqtw;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, v0, Leqww;->k:Leqtw;

    iget-object v1, v0, Leqww;->l:Leqtw;

    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "value equivalence was already set to %s"

    invoke-static {v4, v5, v1}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Leqyb;->e:Leqtw;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, v0, Leqww;->l:Leqtw;

    iget v1, p0, Leqyb;->i:I

    invoke-virtual {v0, v1}, Leqww;->e(I)V

    iget-object v1, p0, Leqyb;->j:Leqza;

    invoke-virtual {v0, v1}, Leqww;->i(Leqza;)V

    iput-boolean v3, v0, Leqww;->c:Z

    iget-wide v4, p0, Leqyb;->f:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Leqww;->g(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    iget-wide v4, p0, Leqyb;->g:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Leqww;->f(JLjava/util/concurrent/TimeUnit;)V

    :cond_3
    iget-object v1, p0, Leqyb;->n:Leqwv;

    sget-object v4, Leqwv;->a:Leqwv;

    const-wide/16 v8, -0x1

    if-eq v1, v4, :cond_a

    iget-object v4, v0, Leqww;->p:Leqwv;

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-static {v4}, Lequr;->s(Z)V

    iget-boolean v4, v0, Leqww;->c:Z

    if-eqz v4, :cond_6

    iget-wide v4, v0, Leqww;->e:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_5

    move v10, v2

    goto :goto_3

    :cond_5
    move v10, v3

    :goto_3
    const-string v11, "weigher can not be combined with maximum size (%s provided)"

    invoke-static {v10, v11, v4, v5}, Lequr;->v(ZLjava/lang/String;J)V

    :cond_6
    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, v0, Leqww;->p:Leqwv;

    iget-wide v4, p0, Leqyb;->h:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_b

    iget-wide v10, v0, Leqww;->f:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    const-string v12, "maximum weight was already set to %s"

    invoke-static {v1, v12, v10, v11}, Lequr;->v(ZLjava/lang/String;J)V

    iget-wide v10, v0, Leqww;->e:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    const-string v8, "maximum size was already set to %s"

    invoke-static {v1, v8, v10, v11}, Lequr;->v(ZLjava/lang/String;J)V

    cmp-long v1, v4, v6

    if-ltz v1, :cond_9

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    const-string v1, "maximum weight must not be negative"

    invoke-static {v2, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-wide v4, v0, Leqww;->f:J

    goto :goto_7

    :cond_a
    iget-wide v1, p0, Leqyb;->h:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1, v2}, Leqww;->h(J)V

    :cond_b
    :goto_7
    iget-object p0, p0, Leqyb;->k:Leqwk;

    if-eqz p0, :cond_c

    invoke-virtual {v0, p0}, Leqww;->l(Leqwk;)V

    :cond_c
    return-object v0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqyb;->m:Leqwq;

    return-object p0
.end method
