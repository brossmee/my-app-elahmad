.class public final Lowk;
.super Lovm;


# instance fields
.field private f:Z

.field private g:Z

.field private h:J


# direct methods
.method public constructor <init>(Lfmgs;)V
    .locals 9

    iget v0, p1, Lfmgs;->c:I

    invoke-static {v0}, Lfmgr;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    sget-object v7, Lfmdy;->y:Lfmdy;

    invoke-static {v0}, Lfmgr;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/16 v0, 0x11

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid fence trigger type for wifi fence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 v0, 0x5b

    :goto_0
    add-int/lit8 v6, v1, -0x1

    filled-new-array {v0}, [I

    move-result-object v8

    const-class v4, Lowk;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lowk;->h:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lowk;->f:Z

    iput-boolean p1, p0, Lowk;->g:Z

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgs;

    iget v1, v0, Lfmgs;->b:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lfmgs;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmgs;

    iget p1, p0, Lfmgs;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfmgs;->e:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-wide p1, p0, Lowk;->h:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lovm;->o()V

    return p2

    :cond_0
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmgs;

    iget p1, p1, Lfmgs;->c:I

    invoke-static {p1}, Lfmgr;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "[WifiStateFenceImpl] Unknown trigger type: %s"

    const/16 v1, 0xe7

    invoke-static {p1, p0, v0, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return p2

    :cond_2
    iget-boolean p1, p0, Lowk;->f:Z

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_3
    iget-boolean p1, p0, Lowk;->g:Z

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0
.end method

.method public final c(Lfmdr;)V
    .locals 6

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgs;

    iget v0, v0, Lfmgs;->c:I

    invoke-static {v0}, Lfmgr;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    const-string v3, "WifiStateFenceImpl"

    const/4 v4, 0x2

    if-eq v0, v1, :cond_a

    if-ne v0, v4, :cond_9

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_1
    sget-object v4, Lfmeb;->r:Lfmeb;

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_2

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_2
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    if-ne v0, v1, :cond_12

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v4, Lfmpb;->b:Lfnau;

    invoke-virtual {v0, v4}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v4, v4, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v4}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] No WifiScan data found."

    const/16 v2, 0xe9

    invoke-static {v0, v1, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_6

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_6
    sget-object v3, Lfmpb;->b:Lfnau;

    invoke-virtual {v0, v3}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmpb;

    iput-boolean v2, p0, Lowk;->f:Z

    iget-object v0, v0, Lfmpb;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmpc;

    iget-object v3, v2, Lfmpc;->c:Ljava/lang/String;

    iget-object v2, v2, Lfmpc;->d:Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Lowk;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v1, p0, Lowk;->f:Z

    goto/16 :goto_2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid fence trigger type for wifi fence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_b
    sget-object v5, Lfmeb;->aT:Lfmeb;

    if-ne v0, v5, :cond_12

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_c

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_c
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-eqz v0, :cond_12

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_d

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_d
    sget-object v4, Lfmpa;->b:Lfnau;

    invoke-virtual {v0, v4}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v4, v4, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v4}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] No Wifi State data found."

    const/16 v2, 0xe8

    invoke-static {v0, v1, v3, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_2

    :cond_e
    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_f

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_f
    sget-object v3, Lfmpa;->b:Lfnau;

    invoke-virtual {v0, v3}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v4, v3, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_10
    invoke-virtual {v3, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lfmpa;

    iput-boolean v2, p0, Lowk;->g:Z

    iget v2, v0, Lfmpa;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget-object v0, v0, Lfmpa;->d:Lfmoz;

    if-nez v0, :cond_11

    sget-object v0, Lfmoz;->a:Lfmoz;

    :cond_11
    iget-object v1, v0, Lfmoz;->c:Ljava/lang/String;

    iget-object v0, v0, Lfmoz;->d:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lowk;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lowk;->g:Z

    :cond_12
    :goto_2
    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_13

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_13
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lowk;->h:J

    return-void
.end method
