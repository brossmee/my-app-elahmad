.class public final Lovl;
.super Lovm;


# instance fields
.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method public constructor <init>(Lfmdk;)V
    .locals 8

    iget v0, p1, Lfmdk;->b:I

    invoke-static {v0}, Lfmdj;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->l:Lfmdy;

    const/16 v0, 0x18

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lovl;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    iput v1, p0, Lovl;->l:I

    iput v1, p0, Lovl;->m:I

    iput v1, p0, Lovl;->n:I

    iput v1, p0, Lovl;->o:I

    iput v1, p0, Lovl;->p:I

    iput v1, p0, Lovl;->q:I

    iput v1, p0, Lovl;->r:I

    iput v1, p0, Lovl;->s:I

    iput v1, p0, Lovl;->t:I

    iput v1, p0, Lovl;->u:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lovl;->f:J

    iput-wide v2, p0, Lovl;->j:J

    iput-wide v2, p0, Lovl;->h:J

    iput-wide v2, p0, Lovl;->i:J

    iput-wide v2, p0, Lovl;->g:J

    iput v1, p0, Lovl;->v:I

    iput v1, p0, Lovl;->w:I

    iput-wide v2, p0, Lovl;->k:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 11

    iget v0, p0, Lovl;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_19

    iget v3, p0, Lovl;->p:I

    if-eq v3, v2, :cond_19

    iget v4, p0, Lovl;->r:I

    if-eq v4, v2, :cond_19

    iget v5, p0, Lovl;->v:I

    if-eq v5, v2, :cond_19

    iget v6, p0, Lovl;->n:I

    if-eq v6, v2, :cond_19

    iget v7, p0, Lovl;->t:I

    if-ne v7, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v8, p0, Lovm;->b:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    packed-switch v8, :pswitch_data_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "[AudioStateFenceImpl] Unknown trigger type=%s"

    const/16 v0, 0xa8

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v1

    :pswitch_0
    if-ne v5, v9, :cond_1

    iget v0, p0, Lovl;->w:I

    if-ne v0, v10, :cond_1

    iget-wide v5, p0, Lovl;->k:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_1
    if-ne v5, v10, :cond_2

    iget v0, p0, Lovl;->w:I

    if-ne v0, v9, :cond_2

    iget-wide v5, p0, Lovl;->k:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_2
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmdk;

    iget p1, p1, Lfmdk;->i:I

    invoke-static {p1}, Lfmhe;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    move p1, v2

    :cond_3
    if-ne v5, p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_3
    if-ne v6, v9, :cond_5

    iget v0, p0, Lovl;->o:I

    if-ne v0, v10, :cond_5

    iget-wide v5, p0, Lovl;->g:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_4
    if-ne v6, v10, :cond_6

    iget v0, p0, Lovl;->o:I

    if-ne v0, v9, :cond_6

    iget-wide v5, p0, Lovl;->g:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_5
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmdk;

    iget p1, p1, Lfmdk;->h:I

    invoke-static {p1}, Lfmhc;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    move p1, v2

    :cond_7
    if-ne v6, p1, :cond_8

    move v1, v2

    :cond_8
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_6
    if-ne v7, v9, :cond_9

    iget v0, p0, Lovl;->u:I

    if-ne v0, v10, :cond_9

    iget-wide v5, p0, Lovl;->j:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_7
    if-ne v7, v10, :cond_a

    iget v0, p0, Lovl;->u:I

    if-ne v0, v9, :cond_a

    iget-wide v5, p0, Lovl;->j:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_a

    move v1, v2

    :cond_a
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_8
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmdk;

    iget p1, p1, Lfmdk;->g:I

    invoke-static {p1}, Lfmha;->a(I)I

    move-result p1

    if-nez p1, :cond_b

    move p1, v2

    :cond_b
    if-ne v7, p1, :cond_c

    move v1, v2

    :cond_c
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_9
    if-ne v4, v9, :cond_d

    iget v0, p0, Lovl;->s:I

    if-ne v0, v10, :cond_d

    iget-wide v5, p0, Lovl;->i:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_d

    move v1, v2

    :cond_d
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_a
    if-ne v4, v10, :cond_e

    iget v0, p0, Lovl;->s:I

    if-ne v0, v9, :cond_e

    iget-wide v5, p0, Lovl;->i:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_e

    move v1, v2

    :cond_e
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_b
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmdk;

    iget p1, p1, Lfmdk;->f:I

    invoke-static {p1}, Lfmgw;->a(I)I

    move-result p1

    if-nez p1, :cond_f

    move p1, v2

    :cond_f
    if-ne v4, p1, :cond_10

    move v1, v2

    :cond_10
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_c
    if-ne v3, v9, :cond_11

    iget v0, p0, Lovl;->q:I

    if-ne v0, v10, :cond_11

    iget-wide v5, p0, Lovl;->h:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_11

    move v1, v2

    :cond_11
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_d
    if-ne v3, v10, :cond_12

    iget v0, p0, Lovl;->q:I

    if-ne v0, v9, :cond_12

    iget-wide v5, p0, Lovl;->h:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_12

    move v1, v2

    :cond_12
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_e
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmdk;

    iget p1, p1, Lfmdk;->e:I

    invoke-static {p1}, Lfmgu;->a(I)I

    move-result p1

    if-nez p1, :cond_13

    move p1, v2

    :cond_13
    if-ne v3, p1, :cond_14

    move v1, v2

    :cond_14
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_f
    if-ne v0, v9, :cond_15

    iget v0, p0, Lovl;->m:I

    if-ne v0, v10, :cond_15

    iget-wide v5, p0, Lovl;->f:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_15

    move v1, v2

    :cond_15
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_10
    if-ne v0, v10, :cond_16

    iget v0, p0, Lovl;->m:I

    if-ne v0, v9, :cond_16

    iget-wide v5, p0, Lovl;->f:J

    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovl;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_16

    move v1, v2

    :cond_16
    invoke-virtual {p0}, Lovl;->b()J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :pswitch_11
    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmdk;

    iget p1, p1, Lfmdk;->d:I

    invoke-static {p1}, Lfmgy;->a(I)I

    move-result p1

    if-nez p1, :cond_17

    move p1, v2

    :cond_17
    if-ne v0, p1, :cond_18

    move v1, v2

    :cond_18
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_19
    :goto_0
    invoke-virtual {p0}, Lovm;->o()V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    check-cast p0, Lfmdk;

    iget-wide v0, p0, Lfmdk;->c:J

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
    sget-object v1, Lfmeb;->z:Lfmeb;

    if-ne v0, v1, :cond_1e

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

    if-ne v0, v1, :cond_1e

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmhf;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v1, Lfmhf;->b:Lfnau;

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
    check-cast v0, Lfmhf;

    iget v1, v0, Lfmhf;->d:I

    invoke-static {v1}, Lfmgy;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    move v2, v3

    :cond_6
    iget v4, p0, Lovl;->l:I

    if-eq v2, v4, :cond_9

    iput v4, p0, Lovl;->m:I

    invoke-static {v1}, Lfmgy;->a(I)I

    move-result v1

    if-nez v1, :cond_7

    move v1, v3

    :cond_7
    iput v1, p0, Lovl;->l:I

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_8

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_8
    iget-wide v1, v1, Lfmgg;->d:J

    iput-wide v1, p0, Lovl;->f:J

    :cond_9
    iget v1, v0, Lfmhf;->h:I

    invoke-static {v1}, Lfmhc;->a(I)I

    move-result v2

    if-nez v2, :cond_a

    move v2, v3

    :cond_a
    iget v4, p0, Lovl;->n:I

    if-eq v2, v4, :cond_d

    iput v4, p0, Lovl;->o:I

    invoke-static {v1}, Lfmhc;->a(I)I

    move-result v1

    if-nez v1, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, Lovl;->n:I

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_c

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_c
    iget-wide v1, v1, Lfmgg;->d:J

    iput-wide v1, p0, Lovl;->g:J

    :cond_d
    iget v1, v0, Lfmhf;->e:I

    invoke-static {v1}, Lfmgu;->a(I)I

    move-result v2

    if-nez v2, :cond_e

    move v2, v3

    :cond_e
    iget v4, p0, Lovl;->p:I

    if-eq v2, v4, :cond_11

    iput v4, p0, Lovl;->q:I

    invoke-static {v1}, Lfmgu;->a(I)I

    move-result v1

    if-nez v1, :cond_f

    move v1, v3

    :cond_f
    iput v1, p0, Lovl;->p:I

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_10

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_10
    iget-wide v1, v1, Lfmgg;->d:J

    iput-wide v1, p0, Lovl;->h:J

    :cond_11
    iget v1, v0, Lfmhf;->f:I

    invoke-static {v1}, Lfmgw;->a(I)I

    move-result v2

    if-nez v2, :cond_12

    move v2, v3

    :cond_12
    iget v4, p0, Lovl;->r:I

    if-eq v2, v4, :cond_15

    iput v4, p0, Lovl;->s:I

    invoke-static {v1}, Lfmgw;->a(I)I

    move-result v1

    if-nez v1, :cond_13

    move v1, v3

    :cond_13
    iput v1, p0, Lovl;->r:I

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_14

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_14
    iget-wide v1, v1, Lfmgg;->d:J

    iput-wide v1, p0, Lovl;->i:J

    :cond_15
    iget v1, v0, Lfmhf;->g:I

    invoke-static {v1}, Lfmha;->a(I)I

    move-result v2

    if-nez v2, :cond_16

    move v2, v3

    :cond_16
    iget v4, p0, Lovl;->t:I

    if-eq v2, v4, :cond_19

    iput v4, p0, Lovl;->u:I

    invoke-static {v1}, Lfmha;->a(I)I

    move-result v1

    if-nez v1, :cond_17

    move v1, v3

    :cond_17
    iput v1, p0, Lovl;->t:I

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_18

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_18
    iget-wide v1, v1, Lfmgg;->d:J

    iput-wide v1, p0, Lovl;->j:J

    :cond_19
    iget v0, v0, Lfmhf;->i:I

    invoke-static {v0}, Lfmhe;->a(I)I

    move-result v1

    if-nez v1, :cond_1a

    move v1, v3

    :cond_1a
    iget v2, p0, Lovl;->v:I

    if-eq v1, v2, :cond_1e

    iput v2, p0, Lovl;->w:I

    invoke-static {v0}, Lfmhe;->a(I)I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1

    :cond_1b
    move v3, v0

    :goto_1
    iput v3, p0, Lovl;->v:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_1c

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_1c
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lovl;->k:J

    return-void

    :cond_1d
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "AudioStateFenceImpl"

    const/16 v0, 0xa9

    const-string v1, "[%s] No audio state data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_1e
    :goto_2
    return-void
.end method
