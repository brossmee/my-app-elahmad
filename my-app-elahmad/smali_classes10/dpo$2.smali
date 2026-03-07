.class final Ldpo$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldpo;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldpj;


# direct methods
.method public constructor <init>(Ldpj;)V
    .locals 0

    iput-object p1, p0, Ldpo$2;->a:Ldpj;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Ldux;

    move-object/from16 v1, p0

    iget-object v1, v1, Ldpo$2;->a:Ldpj;

    iget-object v2, v1, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Ldpj;->o:Lggvy;

    invoke-virtual {v3}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpj$d;

    sget-object v4, Ldpj$d;->e:Ldpj$d;

    invoke-virtual {v3, v4}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_8

    iget-object v3, v1, Ldpj;->p:Lbsf;

    instance-of v4, v0, Ldrk;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    check-cast v0, Ldrk;

    iget-object v0, v0, Ldrk;->a:Lbsf;

    iget-object v4, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lbsf;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    aget-wide v9, v0, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    move v12, v7

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_1

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    instance-of v15, v13, Ldvn;

    if-eqz v15, :cond_0

    move-object v15, v13

    check-cast v15, Ldvn;

    invoke-virtual {v15, v5}, Ldvn;->l(I)Z

    move-result v15

    if-eqz v15, :cond_1

    :cond_0
    invoke-virtual {v3, v13}, Lbsf;->i(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v13, v14, :cond_7

    :cond_3
    if-eq v8, v6, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ldvn;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Ldvn;

    invoke-virtual {v6, v5}, Ldvn;->l(I)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_6
    invoke-virtual {v3, v4}, Lbsf;->i(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ldpj;->t()Lgglv;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    monitor-exit v2

    if-eqz v0, :cond_9

    sget-object v1, Lggau;->a:Lggau;

    invoke-interface {v0, v1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
