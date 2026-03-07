.class public final Ldra;
.super Ljava/lang/Object;


# instance fields
.field public a:Ldqz;

.field public b:Z

.field public final c:Ldnv;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field private final i:Ldmo;

.field private j:I

.field private final k:Ljava/util/ArrayList;

.field private l:I


# direct methods
.method public constructor <init>(Ldmo;Ldqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldra;->i:Ldmo;

    iput-object p2, p0, Ldra;->a:Ldqz;

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldra;->c:Ldnv;

    const p1, 0x1

    iput-boolean p1, p0, Ldra;->d:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldra;->k:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ldra;->l:I

    iput p1, p0, Ldra;->f:I

    iput p1, p0, Ldra;->g:I

    return-void
.end method

.method public static synthetic n(Ldra;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldra;->j(Z)V

    return-void
.end method


# virtual methods
.method public final a()Ldqa;
    .locals 0

    iget-object p0, p0, Ldra;->i:Ldmo;

    iget-object p0, p0, Ldmo;->r:Ldqa;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Ldra;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldra;->n(Ldra;)V

    invoke-static {p0}, Ldra;->n(Ldra;)V

    iget-object v0, p0, Ldra;->a:Ldqz;

    invoke-virtual {v0}, Ldqz;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldra;->b:Z

    :cond_0
    return-void
.end method

.method public final c(Ldqz;Ldtn;)V
    .locals 9

    iget-object p0, p0, Ldra;->a:Ldqz;

    invoke-virtual {p1}, Ldqz;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v5, Ldrc$c;->a:Ldrc$c;

    invoke-virtual {p0, v5}, Ldrg;->e(Ldrc;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const p1, 0x1

    invoke-static {p0, p1, p2}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p2, p0, Ldrg;->g:I

    iget v1, v5, Ldrc;->b:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne p2, v1, :cond_0

    iget p2, p0, Ldrg;->h:I

    iget v1, v5, Ldrc;->c:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-eq p2, v1, :cond_7

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v5, Ldrc;->b:I

    move v2, v0

    move v4, v2

    :goto_0
    const-string v3, ", "

    if-ge v2, v1, :cond_3

    shl-int v6, p1, v2

    iget v7, p0, Ldrg;->g:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_2

    if-lez v4, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5, v2}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v5, Ldrc;->c:I

    move v6, v0

    :goto_1
    if-ge v0, v2, :cond_6

    shl-int v7, p1, v0

    iget v8, p0, Ldrg;->h:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_5

    if-lez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v5, v0}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v6

    move-object v3, p2

    invoke-static/range {v0 .. v5}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ldra;->i()V

    iget-object p0, p0, Ldra;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Ldra;->e:I

    invoke-virtual {p0}, Ldra;->a()Ldqa;

    move-result-object v1

    iget v1, v1, Ldqa;->e:I

    sub-int/2addr p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Ldra;->e:I

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Ldra;->i()V

    iget-object v0, p0, Ldra;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Ldqs;->b(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldra;->k:Ljava/util/ArrayList;

    invoke-static {p0}, Ldqs;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Ldra;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldra;->j:I

    return-void
.end method

.method public final g()V
    .locals 13

    iget v0, p0, Ldra;->j:I

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_7

    iget-object v4, p0, Ldra;->a:Ldqz;

    iget-object v4, v4, Ldqz;->a:Ldrg;

    sget-object v10, Ldrc$ah;->a:Ldrc$ah;

    invoke-virtual {v4, v10}, Ldrg;->e(Ldrc;)V

    invoke-static {v4, v2, v0}, Ldrg$b;->a(Ldrg;II)V

    iget v0, v4, Ldrg;->g:I

    iget v5, v10, Ldrc;->b:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5

    if-ne v0, v5, :cond_0

    iget v0, v4, Ldrg;->h:I

    iget v5, v10, Ldrc;->c:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5

    if-ne v0, v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v10, Ldrc;->b:I

    move v6, v2

    move v9, v6

    :goto_0
    if-ge v6, v5, :cond_3

    shl-int v7, v3, v6

    iget v8, v4, Ldrg;->g:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    if-lez v9, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v10, v6}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v10, Ldrc;->c:I

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_6

    shl-int v11, v3, v6

    iget v12, v4, Ldrg;->h:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_5

    if-lez v9, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v10, v6}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v5 .. v10}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :goto_2
    iput v2, p0, Ldra;->j:I

    :cond_7
    iget-object v0, p0, Ldra;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Ldqs;->b(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ldra;->a:Ldqz;

    iget-object v4, p0, Ldra;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [Ljava/lang/Object;

    move v7, v2

    :goto_3
    if-ge v7, v5, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v0, v0, Ldqz;->a:Ldrg;

    sget-object v12, Ldrc$h;->a:Ldrc$h;

    invoke-virtual {v0, v12}, Ldrg;->e(Ldrc;)V

    invoke-static {v0, v2, v6}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v4, v0, Ldrg;->g:I

    iget v5, v12, Ldrc;->b:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5

    if-ne v4, v5, :cond_a

    iget v4, v0, Ldrg;->h:I

    iget v5, v12, Ldrc;->c:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5

    if-eq v4, v5, :cond_11

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v12, Ldrc;->b:I

    move v6, v2

    move v11, v6

    :goto_4
    if-ge v6, v5, :cond_d

    shl-int v7, v3, v6

    iget v8, v0, Ldrg;->g:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_c

    if-lez v11, :cond_b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v12, v6}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v12, Ldrc;->c:I

    move v9, v2

    :goto_5
    if-ge v2, v5, :cond_10

    shl-int v6, v3, v2

    iget v7, v0, Ldrg;->h:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_f

    if-lez v11, :cond_e

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v12, v2}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v7 .. v12}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_11
    :goto_6
    iget-object p0, p0, Ldra;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_12
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldra;->j(Z)V

    invoke-virtual {p0}, Ldra;->k()V

    return-void
.end method

.method public final i()V
    .locals 14

    iget v0, p0, Ldra;->h:I

    if-lez v0, :cond_f

    iget v1, p0, Ldra;->l:I

    const/4 v2, -0x1

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v1, :cond_7

    invoke-virtual {p0}, Ldra;->g()V

    iget-object v6, p0, Ldra;->a:Ldqz;

    iget-object v6, v6, Ldqz;->a:Ldrg;

    sget-object v12, Ldrc$y;->a:Ldrc$y;

    invoke-virtual {v6, v12}, Ldrg;->e(Ldrc;)V

    invoke-static {v6, v4, v1}, Ldrg$b;->a(Ldrg;II)V

    invoke-static {v6, v5, v0}, Ldrg$b;->a(Ldrg;II)V

    iget v0, v6, Ldrg;->g:I

    iget v1, v12, Ldrc;->b:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, v6, Ldrg;->h:I

    iget v1, v12, Ldrc;->c:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v12, Ldrc;->b:I

    move v7, v4

    move v11, v7

    :goto_0
    if-ge v7, v1, :cond_3

    shl-int v8, v5, v7

    iget v9, v6, Ldrg;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_2

    if-lez v11, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v12, v7}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v12, Ldrc;->c:I

    move v7, v4

    move v9, v7

    :goto_1
    if-ge v7, v1, :cond_6

    shl-int v8, v5, v7

    iget v13, v6, Ldrg;->h:I

    and-int/2addr v8, v13

    if-eqz v8, :cond_5

    if-lez v11, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v12, v7}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v7 .. v12}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :goto_2
    iput v2, p0, Ldra;->l:I

    goto/16 :goto_6

    :cond_7
    iget v1, p0, Ldra;->g:I

    iget v6, p0, Ldra;->f:I

    invoke-virtual {p0}, Ldra;->g()V

    iget-object v7, p0, Ldra;->a:Ldqz;

    iget-object v7, v7, Ldqz;->a:Ldrg;

    sget-object v13, Ldrc$s;->a:Ldrc$s;

    invoke-virtual {v7, v13}, Ldrg;->e(Ldrc;)V

    invoke-static {v7, v5, v1}, Ldrg$b;->a(Ldrg;II)V

    invoke-static {v7, v4, v6}, Ldrg$b;->a(Ldrg;II)V

    const/4 v1, 0x2

    invoke-static {v7, v1, v0}, Ldrg$b;->a(Ldrg;II)V

    iget v0, v7, Ldrg;->g:I

    iget v1, v13, Ldrc;->b:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne v0, v1, :cond_8

    iget v0, v7, Ldrg;->h:I

    iget v1, v13, Ldrc;->c:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v13, Ldrc;->b:I

    move v6, v4

    move v12, v6

    :goto_3
    if-ge v6, v1, :cond_b

    shl-int v8, v5, v6

    iget v9, v7, Ldrg;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_a

    if-lez v12, :cond_9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v13, v6}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v13, Ldrc;->c:I

    move v6, v4

    move v10, v6

    :goto_4
    if-ge v6, v1, :cond_e

    shl-int v8, v5, v6

    iget v9, v7, Ldrg;->h:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_d

    if-lez v12, :cond_c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v13, v6}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v8 .. v13}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :goto_5
    iput v2, p0, Ldra;->f:I

    iput v2, p0, Ldra;->g:I

    :goto_6
    iput v4, p0, Ldra;->h:I

    :cond_f
    return-void
.end method

.method public final j(Z)V
    .locals 12

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldra;->a()Ldqa;

    move-result-object p1

    iget p1, p1, Ldqa;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldra;->a()Ldqa;

    move-result-object p1

    iget p1, p1, Ldqa;->e:I

    :goto_0
    iget v0, p0, Ldra;->e:I

    sub-int v0, p1, v0

    if-gez v0, :cond_1

    const-string v1, "Tried to seek backward"

    invoke-static {v1}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    if-lez v0, :cond_a

    iget-object v1, p0, Ldra;->a:Ldqz;

    iget-object v1, v1, Ldqz;->a:Ldrg;

    sget-object v7, Ldrc$a;->a:Ldrc$a;

    invoke-virtual {v1, v7}, Ldrg;->e(Ldrc;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ldrg$b;->a(Ldrg;II)V

    iget v0, v1, Ldrg;->g:I

    iget v3, v7, Ldrc;->b:I

    invoke-static {v3}, Ldrg;->h(I)I

    move-result v3

    if-ne v0, v3, :cond_2

    iget v0, v1, Ldrg;->h:I

    iget v3, v7, Ldrc;->c:I

    invoke-static {v3}, Ldrg;->h(I)I

    move-result v3

    if-eq v0, v3, :cond_9

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v7, Ldrc;->b:I

    move v4, v2

    move v6, v4

    :goto_1
    const-string v5, ", "

    const/4 v8, 0x1

    if-ge v4, v3, :cond_5

    shl-int/2addr v8, v4

    iget v9, v1, Ldrg;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_4

    if-lez v6, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v7, v4}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v7, Ldrc;->c:I

    move v9, v2

    :goto_2
    if-ge v2, v4, :cond_8

    shl-int v10, v8, v2

    iget v11, v1, Ldrg;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    if-lez v6, :cond_6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v7, v2}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v9

    move-object v5, v0

    invoke-static/range {v2 .. v7}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_9
    iput p1, p0, Ldra;->e:I

    :cond_a
    return-void
.end method

.method public final k()V
    .locals 12

    invoke-virtual {p0}, Ldra;->a()Ldqa;

    move-result-object v0

    iget v0, v0, Ldqa;->c:I

    if-lez v0, :cond_9

    invoke-virtual {p0}, Ldra;->a()Ldqa;

    move-result-object v0

    iget v1, v0, Ldqa;->g:I

    iget-object v2, p0, Ldra;->c:Ldnv;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Ldnv;->b(I)I

    move-result v2

    if-eq v2, v1, :cond_9

    iget-boolean v2, p0, Ldra;->b:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Ldra;->d:Z

    if-eqz v2, :cond_0

    invoke-static {p0}, Ldra;->n(Ldra;)V

    iget-object v2, p0, Ldra;->a:Ldqz;

    iget-object v2, v2, Ldqz;->a:Ldrg;

    sget-object v4, Ldrc$m;->a:Ldrc$m;

    invoke-virtual {v2, v4}, Ldrg;->d(Ldrc;)V

    iput-boolean v3, p0, Ldra;->b:Z

    :cond_0
    if-lez v1, :cond_9

    invoke-virtual {v0, v1}, Ldqa;->g(I)Ldmg;

    move-result-object v0

    iget-object v2, p0, Ldra;->c:Ldnv;

    invoke-virtual {v2, v1}, Ldnv;->e(I)V

    invoke-static {p0}, Ldra;->n(Ldra;)V

    iget-object v1, p0, Ldra;->a:Ldqz;

    iget-object v1, v1, Ldqz;->a:Ldrg;

    sget-object v9, Ldrc$l;->a:Ldrc$l;

    invoke-virtual {v1, v9}, Ldrg;->e(Ldrc;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v0, v1, Ldrg;->g:I

    iget v4, v9, Ldrc;->b:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-ne v0, v4, :cond_1

    iget v0, v1, Ldrg;->h:I

    iget v4, v9, Ldrc;->c:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-eq v0, v4, :cond_8

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v9, Ldrc;->b:I

    move v5, v2

    move v8, v5

    :goto_0
    const-string v6, ", "

    if-ge v5, v4, :cond_4

    shl-int v7, v3, v5

    iget v10, v1, Ldrg;->g:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_3

    if-lez v8, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v9, v5}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v9, Ldrc;->c:I

    move v10, v2

    :goto_1
    if-ge v2, v4, :cond_7

    shl-int v5, v3, v2

    iget v11, v1, Ldrg;->h:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_6

    if-lez v8, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v9, v2}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v10

    invoke-static/range {v4 .. v9}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_8
    iput-boolean v3, p0, Ldra;->b:Z

    :cond_9
    return-void
.end method

.method public final l(II)V
    .locals 1

    if-lez p2, :cond_2

    if-gez p1, :cond_0

    const-string v0, "Invalid remove index "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldra;->l:I

    if-ne v0, p1, :cond_1

    iget p1, p0, Ldra;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Ldra;->h:I

    return-void

    :cond_1
    invoke-virtual {p0}, Ldra;->i()V

    iput p1, p0, Ldra;->l:I

    iput p2, p0, Ldra;->h:I

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Ldra;->a:Ldqz;

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v0, Ldrc$ab;->a:Ldrc$ab;

    invoke-virtual {p0, v0}, Ldrg;->d(Ldrc;)V

    return-void
.end method
