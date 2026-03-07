.class public final Lowh;
.super Lovm;


# instance fields
.field private f:Ljava/util/TimeZone;

.field private final g:Losy;


# direct methods
.method public constructor <init>(Lfmgj;)V
    .locals 7

    iget v0, p1, Lfmgj;->c:I

    invoke-static {v0}, Lfmgi;->b(I)Lfmgi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmgi;->a:Lfmgi;

    :cond_0
    iget v4, v0, Lfmgi;->n:I

    iget-boolean v0, p1, Lfmgj;->g:Z

    if-eqz v0, :cond_1

    sget-object v1, Lfmdy;->u:Lfmdy;

    goto :goto_0

    :cond_1
    sget-object v1, Lfmdy;->e:Lfmdy;

    :goto_0
    move-object v5, v1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x2d

    :goto_1
    filled-new-array {v0}, [I

    move-result-object v6

    const-class v2, Lowh;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    new-instance p1, Lowg;

    invoke-direct {p1, p0}, Lowg;-><init>(Lowh;)V

    iput-object p1, p0, Lowh;->g:Losy;

    return-void
.end method

.method private final s(IJ)I
    .locals 2

    invoke-direct {p0}, Lowh;->t()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lowh;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p0

    return p0
.end method

.method private final t()Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setLenient(Z)V

    return-object v0
.end method

.method private static final u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)I
    .locals 5

    iget v0, p0, Lovm;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[TimeFenceImpl] Unknown time fence type for fence metching = %s"

    const/16 v0, 0xde

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v1

    :pswitch_0
    invoke-direct {p0, v3, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_1
    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_2
    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_3
    const/4 v0, 0x4

    invoke-direct {p0, v0, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_4
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_5
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_6
    invoke-direct {p0, v2, p1, p2}, Lowh;->s(IJ)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1

    :pswitch_7
    invoke-direct {p0}, Lowh;->t()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lowh;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_8
    invoke-direct {p0}, Lowh;->t()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v4, v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lowh;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_9
    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lowh;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lorx;->a(JLjava/util/TimeZone;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lorx;->a(JLjava/util/TimeZone;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lowh;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lovm;->d(Z)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b(J)J
    .locals 4

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgj;

    iget-boolean v1, v0, Lfmgj;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lfmgj;->c:I

    invoke-static {v0}, Lfmgi;->b(I)Lfmgi;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfmgi;->a:Lfmgi;

    :cond_1
    sget-object v1, Lfmgi;->b:Lfmgi;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lorx;->a(JLjava/util/TimeZone;)J

    move-result-wide v0

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v2

    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lorx;->a(JLjava/util/TimeZone;)J

    move-result-wide v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_2

    sub-long/2addr v0, p1

    return-wide v0

    :cond_2
    cmp-long p0, p1, v2

    if-gez p0, :cond_3

    sub-long/2addr v2, p1

    return-wide v2

    :cond_3
    :goto_0
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_4
    invoke-virtual {p0}, Lowh;->r()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide p1

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v0, p1

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_6

    invoke-virtual {p0}, Lowh;->q()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lowh;->p()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    goto :goto_1
.end method

.method public final c(Lfmdr;)V
    .locals 5

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgj;

    iget-boolean v1, v0, Lfmgj;->g:Z

    if-eqz v1, :cond_b

    iget v0, v0, Lfmgj;->c:I

    invoke-static {v0}, Lfmgi;->b(I)Lfmgi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmgi;->a:Lfmgi;

    :cond_0
    sget-object v1, Lfmgi;->b:Lfmgi;

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_2
    sget-object v1, Lfmeb;->T:Lfmeb;

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_3

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_3
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_5

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_5
    sget-object v1, Lfmop;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_6

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_6
    sget-object v0, Lfmop;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfmop;

    iget-object p1, p1, Lfmop;->d:Ljava/lang/String;

    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iput-object p1, p0, Lowh;->f:Ljava/util/TimeZone;

    iget-object p1, p0, Lowh;->g:Losy;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lowh;->b(J)J

    move-result-wide v0

    new-instance p0, Lorz;

    const/4 v2, 0x0

    const-string v3, "TimeFenceImpl#fenceEvalOp"

    const-string v4, "com.google.android.gms"

    invoke-direct {p0, v3, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, v0, v1, p0}, Losy;->l(JLorz;)V

    return-void

    :cond_8
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "TimeFenceImpl"

    const/16 v0, 0xdf

    const-string v1, "[%s] could not read TimeProperty proto from ContextData"

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_9
    :goto_1
    iget p0, p1, Lfmdr;->f:I

    invoke-static {p0}, Lfmeb;->b(I)Lfmeb;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lfmeb;->a:Lfmeb;

    :cond_a
    iget p0, p0, Lfmeb;->fi:I

    :cond_b
    :goto_2
    return-void
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmgj;

    iget-wide v0, p0, Lfmgj;->e:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmgj;

    iget-wide v0, p0, Lfmgj;->f:J

    return-wide v0
.end method

.method public final r()Ljava/util/TimeZone;
    .locals 2

    iget-object v0, p0, Lowh;->f:Ljava/util/TimeZone;

    if-nez v0, :cond_3

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgj;

    iget-boolean v1, v0, Lfmgj;->g:Z

    if-nez v1, :cond_2

    iget v1, v0, Lfmgj;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v0, v0, Lfmgj;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgj;

    iget-object v0, v0, Lfmgj;->d:Ljava/lang/String;

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lowh;->f:Ljava/util/TimeZone;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lowh;->f:Ljava/util/TimeZone;

    :goto_1
    iget-object p0, p0, Lowh;->f:Ljava/util/TimeZone;

    return-object p0

    :cond_3
    return-object v0
.end method
