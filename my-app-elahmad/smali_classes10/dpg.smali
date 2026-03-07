.class final Ldpg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldpf;

.field final synthetic b:I

.field final synthetic c:Lbru;


# direct methods
.method public constructor <init>(Ldpf;ILbru;)V
    .locals 0

    iput-object p1, p0, Ldpg;->a:Ldpf;

    iput p2, p0, Ldpg;->b:I

    iput-object p3, p0, Ldpg;->c:Lbru;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldmu;

    iget-object v2, v0, Ldpg;->a:Ldpf;

    iget v3, v2, Ldpf;->e:I

    iget v4, v0, Ldpg;->b:I

    if-ne v3, v4, :cond_5

    iget-object v3, v0, Ldpg;->c:Lbru;

    iget-object v2, v2, Ldpf;->f:Lbru;

    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v1, Ldmx;

    if-eqz v2, :cond_5

    iget-object v2, v0, Ldpg;->c:Lbru;

    iget v3, v0, Ldpg;->b:I

    iget-object v0, v0, Ldpg;->a:Ldpf;

    iget-object v4, v2, Lbru;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    const/4 v11, 0x0

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_2

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    iget-object v14, v2, Lbru;->b:[Ljava/lang/Object;

    aget-object v14, v14, v12

    iget-object v15, v2, Lbru;->c:[I

    aget v15, v15, v12

    if-eq v15, v3, :cond_2

    move-object v15, v1

    check-cast v15, Ldmx;

    iget-object v6, v15, Ldmx;->k:Lbsa;

    invoke-static {v6, v14, v0}, Ldrl;->c(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v6, v14, Ldnj;

    if-eqz v6, :cond_1

    move-object v6, v14

    check-cast v6, Ldnj;

    iget-object v13, v15, Ldmx;->k:Lbsa;

    invoke-virtual {v13, v6}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    iget-object v13, v15, Ldmx;->l:Lbsa;

    invoke-static {v13, v6}, Ldrl;->b(Lbsa;Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v0, Ldpf;->g:Lbsa;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v14}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v12}, Lbru;->c(I)V

    const/16 v6, 0x8

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    shr-long/2addr v8, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move v6, v13

    if-ne v12, v6, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
