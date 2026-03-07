.class public final synthetic Lxsx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsp;

.field public final synthetic b:J

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lxsp;JLandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsx;->a:Lxsp;

    iput-wide p2, p0, Lxsx;->b:J

    iput-object p4, p0, Lxsx;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    check-cast p1, Lxtj;

    iget v0, p1, Lxtj;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to fetch data from cloud"

    const/16 v2, 0x31a

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxsq;->c(I)V

    sget-object v0, Lxte;->e:Lxte;

    invoke-virtual {p0, v0}, Lxsq;->f(Lxte;)V

    iput-object p1, p0, Lxsq;->a:Lxtj;

    invoke-virtual {p0}, Lxsq;->a()Lxsr;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lxsx;->a:Lxsp;

    iget-object v0, v0, Lxsp;->a:Lxso;

    invoke-virtual {v0}, Lxso;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_1

    sget-object p0, Lxtf;->b:Lxsr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_5

    :cond_1
    iget-object p0, p1, Lxtj;->c:Lerfs;

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lxtf;->c:Lxsr;

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lxtj;->c:Lerfs;

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxtk;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lxtk;->a:[B

    if-nez v6, :cond_3

    sget-object v6, Lxtf;->a:[B

    :cond_3
    array-length v7, v6

    add-int/2addr v3, v7

    iget-object v5, v5, Lxtk;->b:Lxtl;

    sget-object v7, Lxtl;->a:Lxtl;

    if-ne v5, v7, :cond_4

    invoke-virtual {v2, v6}, Lxsq;->b([B)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v3}, Lxsq;->c(I)V

    iget p0, p1, Lxtj;->d:I

    invoke-virtual {v2, p0}, Lxsq;->e(I)V

    sget-object p0, Lxte;->b:Lxte;

    invoke-virtual {v2, p0}, Lxsq;->f(Lxte;)V

    sget-object p0, Lxtl;->a:Lxtl;

    invoke-virtual {v2, p0}, Lxsq;->d(Lxtl;)V

    iput-object v4, v2, Lxsq;->a:Lxtj;

    invoke-virtual {v2}, Lxsq;->a()Lxsr;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_5

    :cond_6
    iget-object v0, p1, Lxtj;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lxtj;->c:Lerfs;

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, p1, Lxtj;->c:Lerfs;

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxtk;

    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object v1

    iget-object v5, v0, Lxtk;->a:[B

    array-length v5, v5

    invoke-virtual {v1, v5}, Lxsq;->c(I)V

    iget p1, p1, Lxtj;->d:I

    invoke-virtual {v1, p1}, Lxsq;->e(I)V

    iget-object p1, v0, Lxtk;->b:Lxtl;

    invoke-virtual {p1}, Lxtl;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_8

    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Should Never Happen. Unhandled decryption case"

    const/16 v0, 0x315

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxte;->a:Lxte;

    invoke-virtual {v1, p0}, Lxsq;->f(Lxte;)V

    iput-object v4, v1, Lxsq;->a:Lxtj;

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object p0

    goto/16 :goto_4

    :cond_8
    iget-object p0, v0, Lxtk;->a:[B

    invoke-virtual {v1, p0}, Lxsq;->b([B)V

    sget-object p0, Lxte;->a:Lxte;

    invoke-virtual {v1, p0}, Lxsq;->f(Lxte;)V

    iput-object v4, v1, Lxsq;->a:Lxtj;

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object p0

    goto/16 :goto_4

    :cond_9
    iget-object p1, p0, Lxsx;->c:Landroid/accounts/Account;

    iget-wide v5, p0, Lxsx;->b:J

    iget-object p0, v0, Lxtk;->a:[B

    invoke-static {v5, v6}, Lxxa;->c(J)Lalcy;

    move-result-object v0

    new-instance v5, Lxxa;

    invoke-direct {v5, p1, v0}, Lxxa;-><init>(Landroid/accounts/Account;Lalcy;)V

    :try_start_0
    invoke-virtual {v5, p0}, Lxxa;->a([B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lxsq;->b([B)V

    sget-object p0, Lxte;->b:Lxte;

    invoke-virtual {v1, p0}, Lxsq;->f(Lxte;)V

    iput-object v4, v1, Lxsq;->a:Lxtj;

    sget-object p0, Lxtl;->b:Lxtl;

    invoke-virtual {v1, p0}, Lxsq;->d(Lxtl;)V

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object p0
    :try_end_0
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    sget-object p1, Lxtf;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to decrypt cloud data"

    const/16 v5, 0x313

    invoke-static {p1, v0, v5, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p1, Lxte;->a:Lxte;

    iget p0, p0, Lxwv;->a:I

    if-ne p0, v2, :cond_a

    sget-object p1, Lxte;->f:Lxte;

    goto :goto_2

    :cond_a
    if-ne p0, v3, :cond_b

    sget-object p1, Lxte;->d:Lxte;

    :cond_b
    :goto_2
    invoke-virtual {v1, p1}, Lxsq;->f(Lxte;)V

    iput-object v4, v1, Lxsq;->a:Lxtj;

    sget-object p0, Lxtl;->b:Lxtl;

    invoke-virtual {v1, p0}, Lxsq;->d(Lxtl;)V

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object p0

    goto :goto_4

    :cond_c
    iget-object p0, v0, Lxtk;->a:[B

    invoke-virtual {v1, p0}, Lxsq;->b([B)V

    sget-object p0, Lxte;->b:Lxte;

    invoke-virtual {v1, p0}, Lxsq;->f(Lxte;)V

    iput-object v4, v1, Lxsq;->a:Lxtj;

    sget-object p0, Lxtl;->a:Lxtl;

    invoke-virtual {v1, p0}, Lxsq;->d(Lxtl;)V

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object p0

    goto :goto_4

    :cond_d
    :goto_3
    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Empty data fetched from cloud"

    const/16 v0, 0x314

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxtf;->c:Lxsr;

    :goto_4
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_5

    :cond_e
    sget-object p0, Lxtf;->b:Lxsr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_5
    return-object p0
.end method
