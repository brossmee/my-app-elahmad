.class public final synthetic Lamjy;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lamjy;->a:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Ledme;->c()Ledmd;

    move-result-object v0

    iget-boolean p0, p0, Lamjy;->a:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p0, :cond_c

    new-instance p0, Ledlx;

    invoke-direct {p0}, Ledlx;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Ledlx;->c(I)V

    iput v2, p0, Ledlx;->f:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ledlx;->b(Z)V

    iput v1, p0, Ledlx;->f:I

    sget-object v4, Lfxjw;->a:Lfxjw;

    invoke-virtual {v4}, Lfxjw;->d()Lfxjx;

    move-result-object v4

    invoke-interface {v4}, Lfxjx;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lewek;->a(J)I

    move-result v4

    invoke-virtual {p0, v4}, Ledlx;->c(I)V

    sget-object v4, Lfxjw;->a:Lfxjw;

    invoke-virtual {v4}, Lfxjw;->d()Lfxjx;

    move-result-object v4

    invoke-interface {v4}, Lfxjx;->L()Z

    move-result v4

    invoke-virtual {p0, v4}, Ledlx;->b(Z)V

    sget-object v4, Lfxjw;->a:Lfxjw;

    invoke-virtual {v4}, Lfxjw;->d()Lfxjx;

    move-result-object v4

    invoke-interface {v4}, Lfxjx;->w()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ledlx;->a()Lerfn;

    move-result-object v3

    new-instance v4, Ledlv;

    invoke-direct {v4}, Ledlv;-><init>()V

    invoke-virtual {v3, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const/16 v4, 0x2c

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    sget-object v5, Lfxjw;->a:Lfxjw;

    invoke-virtual {v5}, Lfxjw;->d()Lfxjx;

    move-result-object v5

    invoke-interface {v5}, Lfxjx;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v6, v5

    move v7, v3

    :goto_0
    const-string v8, "/"

    if-ge v7, v6, :cond_2

    aget-object v9, v5, v7

    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {p0}, Ledlx;->a()Lerfn;

    move-result-object v8

    new-instance v10, Ledlt;

    invoke-direct {v10, v9}, Ledlt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    sget-object v5, Lfxjw;->a:Lfxjw;

    invoke-virtual {v5}, Lfxjw;->d()Lfxjx;

    move-result-object v5

    invoke-interface {v5}, Lfxjx;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v9, v5, v7

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ledlx;->a()Lerfn;

    move-result-object v10

    new-instance v11, Ledlw;

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Ledlw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sget-object v5, Lfxjw;->a:Lfxjw;

    invoke-virtual {v5}, Lfxjw;->d()Lfxjx;

    move-result-object v5

    invoke-interface {v5}, Lfxjx;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v5, v4

    :goto_2
    if-ge v3, v5, :cond_4

    aget-object v6, v4, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ledlx;->a()Lerfn;

    move-result-object v7

    new-instance v8, Ledlu;

    const-string v9, "."

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ledlu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v3, p0, Ledlx;->b:Lerfn;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v3

    iput-object v3, p0, Ledlx;->c:Lerfs;

    goto :goto_4

    :cond_5
    iget-object v3, p0, Ledlx;->c:Lerfs;

    if-nez v3, :cond_6

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    iput-object v3, p0, Ledlx;->c:Lerfs;

    :cond_6
    :goto_4
    iget-byte v3, p0, Ledlx;->e:B

    if-ne v3, v1, :cond_8

    iget v3, p0, Ledlx;->f:I

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    new-instance v4, Ledlz;

    iget v5, p0, Ledlx;->a:I

    iget-object v6, p0, Ledlx;->c:Lerfs;

    iget-boolean p0, p0, Ledlx;->d:Z

    invoke-direct {v4, v3, v5, v6, p0}, Ledlz;-><init>(IILerfs;Z)V

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v0, Ledmd;->a:Lequn;

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ledlx;->f:I

    if-nez v1, :cond_9

    const-string v1, " enablement"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v1, p0, Ledlx;->e:B

    and-int/2addr v1, v2

    if-nez v1, :cond_a

    const-string v1, " maxFolderDepth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-byte p0, p0, Ledlx;->e:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_b

    const-string p0, " includeDeviceEncryptedStorage"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_6
    iput v1, v0, Ledmd;->b:I

    invoke-virtual {v0, v2}, Ledmd;->b(Z)V

    invoke-virtual {v0}, Ledmd;->a()Ledme;

    move-result-object p0

    return-object p0
.end method
