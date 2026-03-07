.class public final Lowj;
.super Lovm;


# instance fields
.field private f:I

.field private g:J


# direct methods
.method public constructor <init>(Lfmgp;)V
    .locals 8

    iget v0, p1, Lfmgp;->b:I

    invoke-static {v0}, Lfmgo;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->v:Lfmdy;

    const/16 v0, 0x1f

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lowj;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    iput v1, p0, Lowj;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lowj;->g:J

    return-void
.end method

.method private static final q(FFF)I
    .locals 0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    cmpg-float p0, p2, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    iget p1, p0, Lowj;->f:I

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_2

    iget p2, p0, Lovm;->b:I

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[WeatherFenceImpl] Unknown trigger type: %s"

    const/16 v1, 0xe4

    invoke-static {p1, p0, p2, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v0

    :cond_0
    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lovm;->o()V

    return v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmgp;

    iget p0, p0, Lfmgp;->d:F

    return p0
.end method

.method public final c(Lfmdr;)V
    .locals 6

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->G:Lfmeb;

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_2

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_2
    sget-object v1, Lfmou;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const-string v1, "WeatherFenceImpl"

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v2, Lfmou;->b:Lfnau;

    invoke-virtual {v0, v2}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmou;

    iget-wide v2, p0, Lowj;->g:J

    iget-object v4, p1, Lfmdr;->h:Lfmgg;

    if-nez v4, :cond_5

    sget-object v4, Lfmgg;->a:Lfmgg;

    :cond_5
    iget-wide v4, v4, Lfmgg;->d:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_1a

    iget v1, p0, Lovm;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    const/4 v3, 0x2

    if-eq v1, v3, :cond_12

    const/4 v3, 0x3

    if-eq v1, v3, :cond_f

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq v1, v3, :cond_b

    const/4 v3, 0x5

    const/4 v5, -0x1

    if-eq v1, v3, :cond_6

    move v2, v5

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lovm;->c:Lfncn;

    check-cast v1, Lfmgp;

    iget v1, v1, Lfmgp;->g:I

    iget-object v0, v0, Lfmou;->d:Lfmot;

    if-nez v0, :cond_7

    sget-object v0, Lfmot;->a:Lfmot;

    :cond_7
    iget-object v0, v0, Lfmot;->c:Lfmoy;

    if-nez v0, :cond_8

    sget-object v0, Lfmoy;->a:Lfmoy;

    :cond_8
    iget-object v0, v0, Lfmoy;->f:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmox;

    iget v3, v3, Lfmox;->b:I

    invoke-static {v3}, Lfmow;->a(I)I

    move-result v3

    if-nez v3, :cond_a

    move v3, v2

    :cond_a
    add-int/2addr v3, v5

    if-ne v3, v1, :cond_9

    goto/16 :goto_1

    :cond_b
    iget-object v0, v0, Lfmou;->d:Lfmot;

    if-nez v0, :cond_c

    sget-object v0, Lfmot;->a:Lfmot;

    :cond_c
    iget-object v0, v0, Lfmot;->c:Lfmoy;

    if-nez v0, :cond_d

    sget-object v0, Lfmoy;->a:Lfmoy;

    :cond_d
    iget v0, v0, Lfmoy;->e:I

    iget-object v1, p0, Lovm;->c:Lfncn;

    check-cast v1, Lfmgp;

    iget v3, v1, Lfmgp;->e:I

    int-to-float v3, v3

    int-to-float v0, v0

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_e

    iget v1, v1, Lfmgp;->f:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_e

    goto :goto_1

    :cond_e
    move v2, v4

    goto :goto_1

    :cond_f
    iget-object v0, v0, Lfmou;->d:Lfmot;

    if-nez v0, :cond_10

    sget-object v0, Lfmot;->a:Lfmot;

    :cond_10
    iget-object v0, v0, Lfmot;->c:Lfmoy;

    if-nez v0, :cond_11

    sget-object v0, Lfmoy;->a:Lfmoy;

    :cond_11
    iget v0, v0, Lfmoy;->d:F

    invoke-virtual {p0}, Lowj;->p()F

    move-result v1

    invoke-virtual {p0}, Lowj;->b()F

    move-result v2

    invoke-static {v1, v2, v0}, Lowj;->q(FFF)I

    move-result v2

    goto :goto_1

    :cond_12
    iget-object v0, v0, Lfmou;->d:Lfmot;

    if-nez v0, :cond_13

    sget-object v0, Lfmot;->a:Lfmot;

    :cond_13
    iget-object v0, v0, Lfmot;->c:Lfmoy;

    if-nez v0, :cond_14

    sget-object v0, Lfmoy;->a:Lfmoy;

    :cond_14
    iget v0, v0, Lfmoy;->c:F

    invoke-virtual {p0}, Lowj;->p()F

    move-result v1

    invoke-virtual {p0}, Lowj;->b()F

    move-result v2

    invoke-static {v1, v2, v0}, Lowj;->q(FFF)I

    move-result v2

    goto :goto_1

    :cond_15
    iget-object v0, v0, Lfmou;->d:Lfmot;

    if-nez v0, :cond_16

    sget-object v0, Lfmot;->a:Lfmot;

    :cond_16
    iget-object v0, v0, Lfmot;->c:Lfmoy;

    if-nez v0, :cond_17

    sget-object v0, Lfmoy;->a:Lfmoy;

    :cond_17
    iget v0, v0, Lfmoy;->b:F

    invoke-virtual {p0}, Lowj;->p()F

    move-result v1

    invoke-virtual {p0}, Lowj;->b()F

    move-result v2

    invoke-static {v1, v2, v0}, Lowj;->q(FFF)I

    move-result v2

    :goto_1
    iget v0, p0, Lowj;->f:I

    if-eq v2, v0, :cond_19

    iput v2, p0, Lowj;->f:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_18

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_18
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lowj;->g:J

    :cond_19
    :goto_2
    return-void

    :cond_1a
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[%s] This weather data was received earlier and processed"

    const/16 v0, 0xe5

    invoke-static {p0, p1, v1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1b
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[%s] No weather data."

    const/16 v0, 0xe6

    invoke-static {p0, p1, v1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final p()F
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmgp;

    iget p0, p0, Lfmgp;->c:F

    return p0
.end method
