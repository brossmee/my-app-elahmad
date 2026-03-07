.class public final synthetic Lxlm;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxlp;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlm;->a:Lxlp;

    iput-object p2, p0, Lxlm;->b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    iput-wide p3, p0, Lxlm;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Lxwu;

    sget-object v0, Lnvz;->a:Lnvz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lxlm;->a:Lxlp;

    iget-object v2, p0, Lxlm;->b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lnvz;

    iget-object v4, v1, Lxlp;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lnvz;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Lnvz;->b:I

    iput-object v4, v3, Lnvz;->c:Ljava/lang/String;

    sget-object v3, Lnvx;->a:Lnvx;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-boolean v4, v2, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;->a:Z

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lnvx;

    iget v7, v5, Lnvx;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lnvx;->b:I

    iput-boolean v4, v5, Lnvx;->c:Z

    invoke-virtual {v2}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lnvx;

    iget v5, v4, Lnvx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lnvx;->b:I

    iput v2, v4, Lnvx;->d:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lnvz;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lnvx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lnvz;->f:Lnvx;

    iget v3, v2, Lnvz;->b:I

    const/16 v4, 0x8

    or-int/2addr v3, v4

    iput v3, v2, Lnvz;->b:I

    iget v2, p1, Lxwu;->b:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_c

    iget-wide v7, p0, Lxlm;->c:J

    if-eq v3, v6, :cond_7

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v1, Lxlp;->d:Ljava/lang/String;

    const-string v2, "Deletion failed for package \'%s\'!"

    invoke-interface {p0, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lnvz;

    const/4 p1, 0x0

    iput p1, p0, Lnvz;->e:I

    iget p1, p0, Lnvz;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lnvz;->b:I

    sget-object p0, Lnwi;->a:Lnwi;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    long-to-int p1, v2

    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lnwi;

    iget v3, v2, Lnwi;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lnwi;->b:I

    iput p1, v2, Lnwi;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnvz;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lnwi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnvz;->g:Lnwi;

    iget p0, p1, Lnvz;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Lnvz;->b:I

    iget-object p0, v1, Lxlp;->g:Lxoz;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnvz;

    invoke-interface {p0, p1}, Lxoz;->e(Lnvz;)V

    new-instance p0, Lxkq;

    invoke-direct {p0, v4}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    iget-boolean p0, p1, Lxwu;->a:Z

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lnvz;

    iget v3, v2, Lnvz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lnvz;->b:I

    iput-boolean p0, v2, Lnvz;->d:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lnvz;

    iput v6, p1, Lnvz;->e:I

    iget v2, p1, Lnvz;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lnvz;->b:I

    sget-object p1, Lnwi;->a:Lnwi;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    long-to-int v2, v2

    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lnwi;

    iget v4, v3, Lnwi;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Lnwi;->b:I

    iput v2, v3, Lnwi;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lnvz;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lnvz;->g:Lnwi;

    iget p1, v2, Lnvz;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v2, Lnvz;->b:I

    iget-object p1, v1, Lxlp;->g:Lxoz;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvz;

    invoke-interface {p1, v0}, Lxoz;->e(Lnvz;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_c
    const/4 p0, 0x0

    throw p0
.end method
