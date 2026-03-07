.class public final Laqvf;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfxqq;->a:Lfxqq;

    invoke-virtual {v0}, Lfxqq;->c()Lfxqr;

    move-result-object v0

    invoke-interface {v0}, Lfxqr;->b()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    const/16 v6, 0x65

    const/16 v7, 0x66

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x2

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0xca

    goto :goto_2

    :cond_4
    move v0, v7

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lamue;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xcc

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lamue;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xcd

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p1}, Lamue;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xcf

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lamue;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd0

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {p1}, Lamue;->r(Landroid/content/Context;)V

    invoke-static {p1}, Lamue;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xd3

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lamue;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v6

    goto :goto_2

    :cond_b
    const/16 v0, 0xc9

    :goto_2
    iput v0, p0, Laqvf;->a:I

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_c

    goto :goto_3

    :cond_c
    move v0, v2

    goto :goto_4

    :cond_d
    :goto_3
    move v0, v5

    :goto_4
    iput-boolean v0, p0, Laqvf;->b:Z

    invoke-static {p1}, Lamtd;->s(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Laqvf;->c:Z

    invoke-static {}, Lfxqq;->b()J

    move-result-wide v6

    long-to-int p1, v6

    if-eqz p1, :cond_10

    if-eq p1, v5, :cond_f

    if-eq p1, v4, :cond_11

    if-eq p1, v3, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    const/4 v1, 0x5

    goto :goto_5

    :cond_f
    move v1, v3

    goto :goto_5

    :cond_10
    move v1, v4

    :cond_11
    :goto_5
    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    move v3, v1

    :goto_6
    iput v3, p0, Laqvf;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Laqvf;->d:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Laqvf;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Laqvf;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Laqvf;->d:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lfxqq;->b()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Av dt:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Laqvf;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " u:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Laqvf;->c:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " al: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
