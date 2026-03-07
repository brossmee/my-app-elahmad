.class final Ldrk$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrk;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:J

.field h:I

.field final synthetic i:Ldrk;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldrk;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldrk$1;->i:Ldrk;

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

    check-cast p0, Ldrk$1;

    invoke-virtual {p0, p1}, Ldrk$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldrk$1;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-eqz v2, :cond_0

    iget v2, v0, Ldrk$1;->f:I

    iget v6, v0, Ldrk$1;->e:I

    iget-wide v7, v0, Ldrk$1;->g:J

    iget v9, v0, Ldrk$1;->d:I

    iget v10, v0, Ldrk$1;->c:I

    iget-object v11, v0, Ldrk$1;->b:Ljava/lang/Object;

    iget-object v12, v0, Ldrk$1;->a:Ljava/lang/Object;

    iget-object v13, v0, Ldrk$1;->j:Ljava/lang/Object;

    check-cast v13, Lggiu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldrk$1;->j:Ljava/lang/Object;

    check-cast v2, Lggiu;

    iget-object v6, v0, Ldrk$1;->i:Ldrk;

    iget-object v6, v6, Ldrk;->a:Lbsf;

    iget-object v7, v6, Lbsf;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lbsf;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    move v9, v3

    :goto_0
    move-object v10, v6

    check-cast v10, [J

    aget-wide v10, v10, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v2

    move v2, v3

    move-wide/from16 v18, v10

    move-object v11, v6

    move v10, v8

    move v6, v12

    move-object v12, v7

    move-wide/from16 v7, v18

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v2

    move-object v15, v12

    check-cast v15, [Ljava/lang/Object;

    aget-object v14, v15, v14

    iput-object v13, v0, Ldrk$1;->j:Ljava/lang/Object;

    iput-object v12, v0, Ldrk$1;->a:Ljava/lang/Object;

    iput-object v11, v0, Ldrk$1;->b:Ljava/lang/Object;

    iput v10, v0, Ldrk$1;->c:I

    iput v9, v0, Ldrk$1;->d:I

    iput-wide v7, v0, Ldrk$1;->g:J

    iput v6, v0, Ldrk$1;->e:I

    iput v2, v0, Ldrk$1;->f:I

    iput v4, v0, Ldrk$1;->h:I

    invoke-virtual {v13, v14, v0}, Lggiu;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v1, :cond_1

    goto :goto_2

    :cond_1
    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v5

    add-int/2addr v2, v4

    goto :goto_1

    :cond_3
    if-ne v6, v5, :cond_5

    move v8, v10

    move-object v6, v11

    move-object v7, v12

    move-object v2, v13

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Ldrk$1;

    iget-object p0, p0, Ldrk$1;->i:Ldrk;

    invoke-direct {v0, p0, p2}, Ldrk$1;-><init>(Ldrk;Lggdk;)V

    iput-object p1, v0, Ldrk$1;->j:Ljava/lang/Object;

    return-object v0
.end method
