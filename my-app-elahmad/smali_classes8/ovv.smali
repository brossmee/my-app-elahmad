.class public final Lovv;
.super Lovm;


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>(Lfmff;)V
    .locals 8

    iget v0, p1, Lfmff;->e:I

    invoke-static {v0}, Lfmfe;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->n:Lfmdy;

    const/16 v0, 0x1b

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lovv;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    iput v1, p0, Lovv;->f:I

    iput v1, p0, Lovv;->g:I

    iput v1, p0, Lovv;->h:I

    iput v1, p0, Lovv;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lovv;->j:J

    iput-wide v0, p0, Lovv;->k:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 10

    iget v0, p0, Lovv;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    iget v1, p0, Lovm;->b:I

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[NetworkStateFenceImpl] Unknown trigger type: %s"

    const/16 v0, 0xc5

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :pswitch_0
    iget v0, p0, Lovv;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lovv;->i:I

    if-ne v0, v3, :cond_0

    iget-wide v6, p0, Lovv;->k:J

    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide v8

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lovv;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_1
    iget v0, p0, Lovv;->h:I

    if-ne v0, v3, :cond_1

    iget v0, p0, Lovv;->i:I

    if-nez v0, :cond_1

    iget-wide v6, p0, Lovv;->k:J

    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide v8

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lovv;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_2
    iget p1, p0, Lovv;->h:I

    if-ne p1, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_3
    if-nez v0, :cond_3

    iget v0, p0, Lovv;->g:I

    if-ne v0, v3, :cond_3

    iget-wide v6, p0, Lovv;->j:J

    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide v8

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lovv;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_4
    if-ne v0, v3, :cond_4

    iget v0, p0, Lovv;->g:I

    if-nez v0, :cond_4

    iget-wide v6, p0, Lovv;->j:J

    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide v8

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lovv;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p0}, Lovv;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_5
    if-eq v3, v0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmff;

    iget-wide v0, p0, Lfmff;->f:J

    return-wide v0
.end method

.method public final c(Lfmdr;)V
    .locals 5

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->C:Lfmeb;

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmnk;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v1, Lfmnk;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmnk;

    iget v1, v0, Lfmnk;->d:I

    invoke-static {v1}, Lfmnh;->b(I)Lfmnh;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lfmnh;->a:Lfmnh;

    :cond_6
    iget-object v2, p0, Lovm;->c:Lfncn;

    check-cast v2, Lfmff;

    new-instance v3, Lfnbh;

    iget-object v2, v2, Lfmff;->g:Lfnbf;

    sget-object v4, Lfmff;->a:Lfnbg;

    invoke-direct {v3, v2, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget v2, p0, Lovv;->f:I

    if-eq v1, v2, :cond_8

    iput v2, p0, Lovv;->g:I

    iput v1, p0, Lovv;->f:I

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_7

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_7
    iget-wide v1, v1, Lfmgg;->d:J

    iput-wide v1, p0, Lovv;->j:J

    :cond_8
    iget v0, v0, Lfmnk;->e:I

    invoke-static {v0}, Lfmnj;->b(I)Lfmnj;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lfmnj;->a:Lfmnj;

    :cond_9
    iget-object v1, p0, Lovm;->c:Lfncn;

    check-cast v1, Lfmff;

    new-instance v2, Lfnbh;

    iget-object v1, v1, Lfmff;->h:Lfnbf;

    sget-object v3, Lfmff;->b:Lfnbg;

    invoke-direct {v2, v1, v3}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget v1, p0, Lovv;->h:I

    if-eq v0, v1, :cond_c

    iput v1, p0, Lovv;->i:I

    iput v0, p0, Lovv;->h:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_a

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_a
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lovv;->k:J

    return-void

    :cond_b
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "NetworkStateFenceImpl"

    const/16 v0, 0xc6

    const-string v1, "[%s] No network status data found."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_c
    :goto_1
    return-void
.end method
