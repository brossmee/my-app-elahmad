.class public final Lflf;
.super Lflo;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lflo;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lflf;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lflf;->b:Z

    iput v0, p0, Lflf;->c:I

    iput-boolean v0, p0, Lflf;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget p0, p0, Lflf;->a:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lfky;Z)V
    .locals 13

    iget-object p2, p0, Lflf;->S:[Lfli;

    iget-object v0, p0, Lflf;->K:Lfli;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p0, Lflf;->L:Lfli;

    const/4 v2, 0x2

    aput-object v0, p2, v2

    iget-object v0, p0, Lflf;->M:Lfli;

    const/4 v3, 0x1

    aput-object v0, p2, v3

    iget-object v0, p0, Lflf;->N:Lfli;

    const/4 v4, 0x3

    aput-object v0, p2, v4

    move p2, v1

    :goto_0
    iget-object v0, p0, Lflf;->S:[Lfli;

    array-length v5, v0

    const/4 v5, 0x6

    if-ge p2, v5, :cond_0

    aget-object v0, v0, p2

    invoke-virtual {p1, v0}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v5

    iput-object v5, v0, Lfli;->h:Lfld;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lflf;->a:I

    if-ltz p2, :cond_1d

    const/4 v5, 0x4

    if-ge p2, v5, :cond_1d

    aget-object p2, v0, p2

    iget-boolean v0, p0, Lflf;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lflf;->c()Z

    :cond_1
    iget-boolean v0, p0, Lflf;->d:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lflf;->d:Z

    iget p2, p0, Lflf;->a:I

    if-eqz p2, :cond_4

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eq p2, v2, :cond_3

    if-ne p2, v4, :cond_1d

    :cond_3
    iget-object p2, p0, Lflf;->L:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget v0, p0, Lflf;->ab:I

    invoke-virtual {p1, p2, v0}, Lfky;->f(Lfld;I)V

    iget-object p2, p0, Lflf;->N:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget p0, p0, Lflf;->ab:I

    invoke-virtual {p1, p2, p0}, Lfky;->f(Lfld;I)V

    return-void

    :cond_4
    :goto_1
    iget-object p2, p0, Lflf;->K:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget v0, p0, Lflf;->aa:I

    invoke-virtual {p1, p2, v0}, Lfky;->f(Lfld;I)V

    iget-object p2, p0, Lflf;->M:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget p0, p0, Lflf;->aa:I

    invoke-virtual {p1, p2, p0}, Lfky;->f(Lfld;I)V

    return-void

    :cond_5
    move v0, v1

    :goto_2
    iget v6, p0, Lflf;->aK:I

    if-ge v0, v6, :cond_b

    iget-object v6, p0, Lflf;->aJ:[Lflj;

    aget-object v6, v6, v0

    iget-boolean v7, p0, Lflf;->b:Z

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lflj;->d()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    iget v7, p0, Lflf;->a:I

    if-eqz v7, :cond_7

    if-ne v7, v3, :cond_8

    :cond_7
    invoke-virtual {v6}, Lflj;->P()I

    move-result v7

    if-ne v7, v4, :cond_8

    iget-object v7, v6, Lflj;->K:Lfli;

    iget-object v7, v7, Lfli;->e:Lfli;

    if-eqz v7, :cond_8

    iget-object v7, v6, Lflj;->M:Lfli;

    iget-object v7, v7, Lfli;->e:Lfli;

    if-eqz v7, :cond_8

    :goto_3
    move v0, v3

    goto :goto_5

    :cond_8
    iget v7, p0, Lflf;->a:I

    if-eq v7, v2, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    invoke-virtual {v6}, Lflj;->Q()I

    move-result v7

    if-ne v7, v4, :cond_a

    iget-object v7, v6, Lflj;->L:Lfli;

    iget-object v7, v7, Lfli;->e:Lfli;

    if-eqz v7, :cond_a

    iget-object v6, v6, Lflj;->N:Lfli;

    iget-object v6, v6, Lfli;->e:Lfli;

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    move v0, v1

    :goto_5
    iget-object v6, p0, Lflf;->K:Lfli;

    invoke-virtual {v6}, Lfli;->h()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, p0, Lflf;->M:Lfli;

    invoke-virtual {v6}, Lfli;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    move v6, v1

    goto :goto_7

    :cond_d
    :goto_6
    move v6, v3

    :goto_7
    iget-object v7, p0, Lflf;->L:Lfli;

    invoke-virtual {v7}, Lfli;->h()Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, p0, Lflf;->N:Lfli;

    invoke-virtual {v7}, Lfli;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    move v7, v1

    goto :goto_9

    :cond_f
    :goto_8
    move v7, v3

    :goto_9
    if-nez v0, :cond_13

    iget v0, p0, Lflf;->a:I

    const/4 v8, 0x5

    if-nez v0, :cond_10

    if-nez v6, :cond_14

    move v0, v1

    move v6, v0

    :cond_10
    if-ne v0, v2, :cond_11

    if-nez v7, :cond_14

    move v7, v1

    :cond_11
    if-ne v0, v3, :cond_12

    if-nez v6, :cond_14

    :cond_12
    if-ne v0, v4, :cond_13

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    move v8, v5

    :cond_14
    :goto_a
    move v0, v1

    :goto_b
    iget v6, p0, Lflf;->aK:I

    if-ge v0, v6, :cond_19

    iget-object v6, p0, Lflf;->aJ:[Lflj;

    aget-object v6, v6, v0

    iget-boolean v7, p0, Lflf;->b:Z

    if-nez v7, :cond_15

    invoke-virtual {v6}, Lflj;->d()Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_f

    :cond_15
    iget-object v7, v6, Lflj;->S:[Lfli;

    iget v9, p0, Lflf;->a:I

    aget-object v7, v7, v9

    invoke-virtual {p1, v7}, Lfky;->b(Ljava/lang/Object;)Lfld;

    move-result-object v7

    iget-object v6, v6, Lflj;->S:[Lfli;

    iget v9, p0, Lflf;->a:I

    aget-object v6, v6, v9

    iput-object v7, v6, Lfli;->h:Lfld;

    iget-object v10, v6, Lfli;->e:Lfli;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lfli;->d:Lflj;

    if-ne v10, p0, :cond_16

    iget v6, v6, Lfli;->f:I

    goto :goto_c

    :cond_16
    move v6, v1

    :goto_c
    if-eqz v9, :cond_18

    if-ne v9, v2, :cond_17

    goto :goto_d

    :cond_17
    iget-object v9, p2, Lfli;->h:Lfld;

    iget v10, p0, Lflf;->c:I

    add-int/2addr v10, v6

    invoke-virtual {p1}, Lfky;->a()Lfkw;

    move-result-object v11

    invoke-virtual {p1}, Lfky;->c()Lfld;

    move-result-object v12

    iput v1, v12, Lfld;->e:I

    invoke-virtual {v11, v9, v7, v12, v10}, Lfkw;->h(Lfld;Lfld;Lfld;I)V

    invoke-virtual {p1, v11}, Lfky;->e(Lfkw;)V

    goto :goto_e

    :cond_18
    :goto_d
    iget-object v9, p2, Lfli;->h:Lfld;

    iget v10, p0, Lflf;->c:I

    sub-int/2addr v10, v6

    invoke-virtual {p1}, Lfky;->a()Lfkw;

    move-result-object v11

    invoke-virtual {p1}, Lfky;->c()Lfld;

    move-result-object v12

    iput v1, v12, Lfld;->e:I

    invoke-virtual {v11, v9, v7, v12, v10}, Lfkw;->i(Lfld;Lfld;Lfld;I)V

    invoke-virtual {p1, v11}, Lfky;->e(Lfkw;)V

    :goto_e
    iget-object v9, p2, Lfli;->h:Lfld;

    iget v10, p0, Lflf;->c:I

    add-int/2addr v10, v6

    invoke-virtual {p1, v9, v7, v10, v8}, Lfky;->m(Lfld;Lfld;II)V

    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    iget p2, p0, Lflf;->a:I

    const/16 v0, 0x8

    if-nez p2, :cond_1a

    iget-object p2, p0, Lflf;->M:Lfli;

    iget-object v2, p0, Lflf;->K:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v2, v2, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v2, v1, v0}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->K:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v0, p0, Lflf;->V:Lflj;

    iget-object v0, v0, Lflj;->M:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v0, v1, v5}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->K:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object p0, p0, Lflf;->V:Lflj;

    iget-object p0, p0, Lflj;->K:Lfli;

    iget-object p0, p0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, p0, v1, v1}, Lfky;->m(Lfld;Lfld;II)V

    return-void

    :cond_1a
    if-ne p2, v3, :cond_1b

    iget-object p2, p0, Lflf;->K:Lfli;

    iget-object v2, p0, Lflf;->M:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v2, v2, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v2, v1, v0}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->K:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v0, p0, Lflf;->V:Lflj;

    iget-object v0, v0, Lflj;->K:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v0, v1, v5}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->K:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object p0, p0, Lflf;->V:Lflj;

    iget-object p0, p0, Lflj;->M:Lfli;

    iget-object p0, p0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, p0, v1, v1}, Lfky;->m(Lfld;Lfld;II)V

    return-void

    :cond_1b
    if-ne p2, v2, :cond_1c

    iget-object p2, p0, Lflf;->N:Lfli;

    iget-object v2, p0, Lflf;->L:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v2, v2, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v2, v1, v0}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->L:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v0, p0, Lflf;->V:Lflj;

    iget-object v0, v0, Lflj;->N:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v0, v1, v5}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->L:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object p0, p0, Lflf;->V:Lflj;

    iget-object p0, p0, Lflj;->L:Lfli;

    iget-object p0, p0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, p0, v1, v1}, Lfky;->m(Lfld;Lfld;II)V

    return-void

    :cond_1c
    if-ne p2, v4, :cond_1d

    iget-object p2, p0, Lflf;->L:Lfli;

    iget-object v2, p0, Lflf;->N:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v2, v2, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v2, v1, v0}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->L:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object v0, p0, Lflf;->V:Lflj;

    iget-object v0, v0, Lflj;->L:Lfli;

    iget-object v0, v0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, v0, v1, v5}, Lfky;->m(Lfld;Lfld;II)V

    iget-object p2, p0, Lflf;->L:Lfli;

    iget-object p2, p2, Lfli;->h:Lfld;

    iget-object p0, p0, Lflf;->V:Lflj;

    iget-object p0, p0, Lflj;->N:Lfli;

    iget-object p0, p0, Lfli;->h:Lfld;

    invoke-virtual {p1, p2, p0, v1, v1}, Lfky;->m(Lfld;Lfld;II)V

    :cond_1d
    return-void
.end method

.method public final c()Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    :goto_0
    iget v4, p0, Lflf;->aK:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Lflf;->aJ:[Lflj;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Lflf;->b:Z

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lflj;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_0
    iget v7, p0, Lflf;->a:I

    if-eqz v7, :cond_1

    if-ne v7, v1, :cond_2

    :cond_1
    invoke-virtual {v4}, Lflj;->e()Z

    move-result v7

    if-nez v7, :cond_2

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_2
    iget v7, p0, Lflf;->a:I

    if-eq v7, v6, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    invoke-virtual {v4}, Lflj;->f()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_12

    if-lez v4, :cond_12

    move v2, v0

    move v3, v2

    :goto_3
    iget v4, p0, Lflf;->aK:I

    if-ge v0, v4, :cond_f

    iget-object v4, p0, Lflf;->aJ:[Lflj;

    aget-object v4, v4, v0

    iget-boolean v7, p0, Lflf;->b:Z

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lflj;->d()Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_6

    :cond_6
    const/4 v7, 0x5

    const/4 v8, 0x4

    if-nez v3, :cond_a

    iget v3, p0, Lflf;->a:I

    if-nez v3, :cond_7

    invoke-virtual {v4, v6}, Lflj;->N(I)Lfli;

    move-result-object v2

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    goto :goto_4

    :cond_7
    if-ne v3, v1, :cond_8

    invoke-virtual {v4, v8}, Lflj;->N(I)Lfli;

    move-result-object v2

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    goto :goto_4

    :cond_8
    if-ne v3, v6, :cond_9

    invoke-virtual {v4, v5}, Lflj;->N(I)Lfli;

    move-result-object v2

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    goto :goto_4

    :cond_9
    if-ne v3, v5, :cond_a

    invoke-virtual {v4, v7}, Lflj;->N(I)Lfli;

    move-result-object v2

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    :cond_a
    :goto_4
    iget v3, p0, Lflf;->a:I

    if-nez v3, :cond_c

    invoke-virtual {v4, v6}, Lflj;->N(I)Lfli;

    move-result-object v3

    invoke-virtual {v3}, Lfli;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_b
    :goto_5
    move v3, v1

    goto :goto_6

    :cond_c
    if-ne v3, v1, :cond_d

    invoke-virtual {v4, v8}, Lflj;->N(I)Lfli;

    move-result-object v3

    invoke-virtual {v3}, Lfli;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_d
    if-ne v3, v6, :cond_e

    invoke-virtual {v4, v5}, Lflj;->N(I)Lfli;

    move-result-object v3

    invoke-virtual {v3}, Lfli;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_5

    :cond_e
    if-ne v3, v5, :cond_b

    invoke-virtual {v4, v7}, Lflj;->N(I)Lfli;

    move-result-object v3

    invoke-virtual {v3}, Lfli;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_f
    iget v0, p0, Lflf;->c:I

    add-int/2addr v2, v0

    iget v0, p0, Lflf;->a:I

    if-eqz v0, :cond_11

    if-ne v0, v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0, v2, v2}, Lflj;->z(II)V

    goto :goto_8

    :cond_11
    :goto_7
    invoke-virtual {p0, v2, v2}, Lflj;->y(II)V

    :goto_8
    iput-boolean v1, p0, Lflf;->d:Z

    return v1

    :cond_12
    return v0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lflf;->d:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lflf;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Barrier] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lflj;->aj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lflf;->aK:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lflf;->aJ:[Lflj;

    aget-object v2, v2, v1

    if-lez v1, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, v2, Lflj;->aj:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
