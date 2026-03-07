.class final Ldva$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldva;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:I

.field final synthetic e:Ldva;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldva;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldva$1;->e:Ldva;

    invoke-direct {p0, p2}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggiu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldva$1;

    invoke-virtual {p0, p1}, Ldva$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldva$1;->d:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x40

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-eq v2, v6, :cond_0

    iget v2, v0, Ldva$1;->b:I

    iget-object v6, v0, Ldva$1;->f:Ljava/lang/Object;

    check-cast v6, Lggiu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget v2, v0, Ldva$1;->b:I

    iget-object v12, v0, Ldva$1;->f:Ljava/lang/Object;

    check-cast v12, Lggiu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    iget v2, v0, Ldva$1;->c:I

    iget v12, v0, Ldva$1;->b:I

    iget-object v13, v0, Ldva$1;->a:Ljava/lang/Object;

    iget-object v14, v0, Ldva$1;->f:Ljava/lang/Object;

    check-cast v14, Lggiu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldva$1;->f:Ljava/lang/Object;

    check-cast v2, Lggiu;

    iget-object v12, v0, Ldva$1;->e:Ldva;

    iget-object v12, v12, Ldva;->e:[I

    if-eqz v12, :cond_5

    array-length v13, v12

    move-object v14, v2

    move v2, v13

    move-object v13, v12

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v2, :cond_4

    move-object v15, v13

    check-cast v15, [I

    aget v15, v15, v12

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v15}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v0, Ldva$1;->f:Ljava/lang/Object;

    iput-object v13, v0, Ldva$1;->a:Ljava/lang/Object;

    iput v12, v0, Ldva$1;->b:I

    iput v2, v0, Ldva$1;->c:I

    iput v11, v0, Ldva$1;->d:I

    invoke-virtual {v14, v8, v0}, Lggiu;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    add-int/2addr v12, v11

    goto :goto_0

    :cond_4
    move-object v2, v14

    :cond_5
    iget-object v8, v0, Ldva$1;->e:Ldva;

    iget-wide v12, v8, Ldva;->c:J

    cmp-long v8, v12, v9

    if-eqz v8, :cond_9

    move-object v12, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_8

    iget-object v8, v0, Ldva$1;->e:Ldva;

    shl-long v13, v4, v2

    iget-wide v4, v8, Ldva;->c:J

    and-long/2addr v4, v13

    cmp-long v4, v4, v9

    if-eqz v4, :cond_7

    iget v4, v8, Ldva;->d:I

    add-int/2addr v4, v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v12, v0, Ldva$1;->f:Ljava/lang/Object;

    iput-object v3, v0, Ldva$1;->a:Ljava/lang/Object;

    iput v2, v0, Ldva$1;->b:I

    iput v6, v0, Ldva$1;->d:I

    invoke-virtual {v12, v5, v0}, Lggiu;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_6

    goto :goto_3

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    add-int/2addr v2, v11

    const-wide/16 v4, 0x1

    goto :goto_2

    :cond_8
    move-object v2, v12

    :cond_9
    iget-object v4, v0, Ldva$1;->e:Ldva;

    iget-wide v4, v4, Ldva;->b:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_b

    move-object v6, v2

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_b

    iget-object v2, v0, Ldva$1;->e:Ldva;

    const-wide/16 v4, 0x1

    shl-long v12, v4, v8

    iget-wide v14, v2, Ldva;->b:J

    and-long/2addr v12, v14

    cmp-long v12, v12, v9

    if-eqz v12, :cond_a

    add-int/lit8 v12, v8, 0x40

    iget v2, v2, Ldva;->d:I

    new-instance v13, Ljava/lang/Integer;

    add-int/2addr v12, v2

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v0, Ldva$1;->f:Ljava/lang/Object;

    iput-object v3, v0, Ldva$1;->a:Ljava/lang/Object;

    iput v8, v0, Ldva$1;->b:I

    const/4 v2, 0x3

    iput v2, v0, Ldva$1;->d:I

    invoke-virtual {v6, v13, v0}, Lggiu;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move v2, v8

    :goto_5
    add-int/lit8 v8, v2, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Ldva$1;

    iget-object p0, p0, Ldva$1;->e:Ldva;

    invoke-direct {v0, p0, p2}, Ldva$1;-><init>(Ldva;Lggdk;)V

    iput-object p1, v0, Ldva$1;->f:Ljava/lang/Object;

    return-object v0
.end method
