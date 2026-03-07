.class public final synthetic Lxrz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lxsp;


# direct methods
.method public synthetic constructor <init>(Lxsm;Landroid/accounts/Account;Lxsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrz;->a:Lxsm;

    iput-object p2, p0, Lxrz;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lxrz;->c:Lxsp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lxth;

    iget-object v0, p0, Lxrz;->b:Landroid/accounts/Account;

    iget-object v1, p0, Lxrz;->c:Lxsp;

    invoke-direct {p1, v0, v1}, Lxth;-><init>(Landroid/accounts/Account;Lxsp;)V

    sget-object v0, Lxtf;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Retrieving from cloud."

    const/16 v2, 0x31f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p1, Lxth;->b:Lxsp;

    if-nez v0, :cond_0

    sget-object p0, Lxtf;->b:Lxsr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p1, Lxth;->a:Landroid/accounts/Account;

    if-nez p1, :cond_1

    sget-object p0, Lxtf;->b:Lxsr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    iget-wide v1, v0, Lxsp;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    iget-object v5, v0, Lxsp;->a:Lxso;

    sget-object v6, Lxso;->b:Lxso;

    if-ne v5, v6, :cond_2

    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "source androidId not valid. Not fetching any data."

    const/16 v0, 0x321

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxtf;->b:Lxsr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_2
    iget-object v5, v0, Lxsp;->a:Lxso;

    invoke-virtual {v5}, Lxso;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_4

    if-eq v5, v6, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    :cond_4
    :goto_0
    new-instance v5, Lxtm;

    invoke-direct {v5}, Lxtm;-><init>()V

    invoke-virtual {v5, v3, v4}, Lxtm;->a(J)V

    const/4 v3, 0x0

    iput-object v3, v5, Lxtm;->a:Landroid/accounts/Account;

    iput v7, v5, Lxtm;->d:I

    invoke-virtual {v5, v1, v2}, Lxtm;->a(J)V

    iput-object p1, v5, Lxtm;->a:Landroid/accounts/Account;

    iput v6, v5, Lxtm;->d:I

    iget-byte v3, v5, Lxtm;->c:B

    if-ne v3, v7, :cond_5

    iget-object p0, p0, Lxrz;->a:Lxsm;

    new-instance v3, Lxtn;

    iget-object v4, v5, Lxtm;->a:Landroid/accounts/Account;

    iget-wide v7, v5, Lxtm;->b:J

    invoke-direct {v3, v6, v4, v7, v8}, Lxtn;-><init>(ILandroid/accounts/Account;J)V

    new-instance v4, Lxsw;

    iget-object p0, p0, Lxsm;->e:Lxtf;

    invoke-direct {v4, p0, v3}, Lxsw;-><init>(Lxtf;Lxtn;)V

    iget-object v3, p0, Lxtf;->f:Lewja;

    invoke-interface {v3, v4}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lewio;->h(Lewix;)Lewio;

    move-result-object v3

    new-instance v4, Lxsx;

    invoke-direct {v4, v0, v1, v2, p1}, Lxsx;-><init>(Lxsp;JLandroid/accounts/Account;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {v3, v4, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, v5, Lxtm;->d:I

    if-nez p1, :cond_6

    const-string p1, " pullMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p1, v5, Lxtm;->c:B

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const-string p1, " androidId"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Restore Mode is unset, skipping restore"

    const/16 v0, 0x320

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxtf;->b:Lxsr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
