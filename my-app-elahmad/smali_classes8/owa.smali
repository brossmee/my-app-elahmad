.class public final Lowa;
.super Lovm;


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:J


# direct methods
.method public constructor <init>(Lfmfs;)V
    .locals 7

    iget v0, p1, Lfmfs;->c:I

    invoke-static {v0}, Lfmfr;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v4, v0, -0x1

    sget-object v5, Lfmdy;->j:Lfmdy;

    const/16 v0, 0x8

    filled-new-array {v0}, [I

    move-result-object v6

    const-class v2, Lowa;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const/4 p1, 0x0

    iput p1, p0, Lowa;->g:I

    iput p1, p0, Lowa;->f:I

    iput p1, p0, Lowa;->i:I

    iput p1, p0, Lowa;->h:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lowa;->j:J

    return-void
.end method

.method private final p(J)I
    .locals 11

    iget v0, p0, Lowa;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v2, p0, Lovm;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "[PowerConnectionFenceImpl] unexpected trigger type=%s"

    const/16 v0, 0xd1

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    return v1

    :cond_0
    if-ne v0, v4, :cond_2

    iget v0, p0, Lowa;->g:I

    if-ne v0, v3, :cond_2

    iget-wide v6, p0, Lowa;->j:J

    invoke-virtual {p0}, Lowa;->b()J

    move-result-wide v8

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lowa;->l(JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    iget v0, p0, Lowa;->g:I

    if-ne v0, v4, :cond_2

    iget-wide v7, p0, Lowa;->j:J

    invoke-virtual {p0}, Lowa;->b()J

    move-result-wide v9

    move-wide v5, p1

    invoke-static/range {v5 .. v10}, Lowa;->l(JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    move v1, v3

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p0

    return p0

    :cond_3
    if-ne v0, v3, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method private final q(J)I
    .locals 12

    iget v0, p0, Lowa;->h:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v2, p0, Lovm;->b:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    const/4 v5, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "[PowerConnectionFenceImpl] unexpected trigger type=%s"

    const/16 v0, 0xd2

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    return v1

    :cond_0
    if-ne v0, v5, :cond_2

    iget v0, p0, Lowa;->i:I

    if-ne v0, v4, :cond_2

    iget-wide v7, p0, Lowa;->j:J

    invoke-virtual {p0}, Lowa;->b()J

    move-result-wide v9

    move-wide v5, p1

    invoke-static/range {v5 .. v10}, Lowa;->l(JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    iget v0, p0, Lowa;->i:I

    if-ne v0, v5, :cond_2

    iget-wide v8, p0, Lowa;->j:J

    invoke-virtual {p0}, Lowa;->b()J

    move-result-wide v10

    move-wide v6, p1

    invoke-static/range {v6 .. v11}, Lowa;->l(JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    move v1, v4

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p0

    return p0

    :cond_3
    if-ne v0, v4, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p0

    return p0

    :cond_5
    return v1
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    iget v0, p0, Lovm;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "[PowerConnectionFenceImpl] Unknown trigger type=%s"

    const/16 v0, 0xd0

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v3

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lowa;->q(J)I

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lowa;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_1
    invoke-direct {p0, p1, p2}, Lowa;->q(J)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_2
    invoke-direct {p0, p1, p2}, Lowa;->p(J)I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p0}, Lowa;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lowa;->p(J)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfs;

    iget-wide v0, p0, Lfmfs;->f:J

    return-wide v0
.end method

.method public final c(Lfmdr;)V
    .locals 10

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->i:Lfmeb;

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v2, Lfmny;->b:Lfnau;

    invoke-virtual {v0, v2}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v2, Lfmny;->b:Lfnau;

    invoke-virtual {v0, v2}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v2, p0, Lovm;->b:I

    check-cast v0, Lfmny;

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[PowerConnectionFenceImpl] Unknown trigger type=%s"

    const/16 v1, 0xd3

    invoke-static {p1, p0, v0, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    return-void

    :pswitch_0
    iget-object v2, p0, Lovm;->c:Lfncn;

    check-cast v2, Lfmfs;

    new-instance v4, Lfnbh;

    iget-object v2, v2, Lfmfs;->g:Lfnbf;

    sget-object v5, Lfmfs;->a:Lfnbg;

    invoke-direct {v4, v2, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    iget v0, v0, Lfmny;->d:I

    invoke-static {v0}, Lfmnx;->b(I)Lfmnx;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lfmnx;->a:Lfmnx;

    :cond_6
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    move v1, v3

    :goto_1
    iget v0, p0, Lowa;->h:I

    if-eq v1, v0, :cond_c

    iput v0, p0, Lowa;->i:I

    iput v1, p0, Lowa;->h:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_8

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_8
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lowa;->j:J

    return-void

    :pswitch_1
    iget-wide v4, v0, Lfmny;->e:D

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmfs;

    iget-wide v6, v0, Lfmfs;->d:D

    iget-wide v8, v0, Lfmfs;->e:D

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_9

    cmpg-double v0, v4, v8

    if-gtz v0, :cond_9

    move v1, v3

    :cond_9
    iget v0, p0, Lowa;->f:I

    if-eq v1, v0, :cond_c

    iput v0, p0, Lowa;->g:I

    iput v1, p0, Lowa;->f:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_a

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_a
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lowa;->j:J

    return-void

    :cond_b
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "PowerConnectionFenceImpl"

    const/16 v0, 0xd4

    const-string v1, "[%s] No power connection data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_c
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
