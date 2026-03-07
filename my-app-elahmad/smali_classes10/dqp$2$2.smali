.class final Ldqp$2$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqp$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggqt;


# direct methods
.method public constructor <init>(Lggqt;)V
    .locals 0

    iput-object p1, p0, Ldqp$2$2;->a:Lggqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Ldux;

    instance-of v1, v0, Ldrk;

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ldrk;

    iget-object v1, v1, Ldrk;->a:Lbsf;

    iget-object v3, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lbsf;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_0

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    instance-of v13, v11, Ldvn;

    if-eqz v13, :cond_6

    check-cast v11, Ldvn;

    invoke-virtual {v11, v2}, Ldvn;->l(I)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_7

    :cond_2
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldvn;

    if-eqz v4, :cond_6

    check-cast v3, Ldvn;

    invoke-virtual {v3, v2}, Ldvn;->l(I)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    :goto_2
    move-object/from16 v1, p0

    iget-object v1, v1, Ldqp$2$2;->a:Lggqt;

    invoke-interface {v1, v0}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
