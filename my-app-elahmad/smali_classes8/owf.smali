.class public final Lowf;
.super Lovm;


# instance fields
.field private final f:J

.field private final g:J

.field private h:Ljava/util/List;

.field private final i:Losy;


# direct methods
.method public constructor <init>(Lfmgd;)V
    .locals 7

    iget v0, p1, Lfmgd;->b:I

    invoke-static {v0}, Lfmgc;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v4, v0, -0x1

    sget-object v5, Lfmdy;->t:Lfmdy;

    const/16 v0, 0x2b

    filled-new-array {v0}, [I

    move-result-object v6

    const-class v2, Lowf;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    new-instance p1, Lowe;

    invoke-direct {p1, p0}, Lowe;-><init>(Lowf;)V

    iput-object p1, p0, Lowf;->i:Losy;

    iget-object p1, p0, Lovm;->c:Lfncn;

    check-cast p1, Lfmgd;

    iget-wide v0, p1, Lfmgd;->c:J

    iput-wide v0, p0, Lowf;->f:J

    iget-wide v0, p1, Lfmgd;->d:J

    iput-wide v0, p0, Lowf;->g:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 13

    iget-object v0, p0, Lowf;->h:Ljava/util/List;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lovm;->b:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[SunStateFenceImpl] Unknown sunStateFence type for matching = %s"

    const/16 v0, 0xda

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v1

    :cond_0
    iget-object v0, p0, Lowf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lowf;->f:J

    add-long v9, v3, v5

    iget-wide v3, p0, Lowf;->g:J

    sub-long/2addr v3, v5

    const-wide/16 v5, -0x1

    add-long v11, v3, v5

    move-wide v7, p1

    invoke-static/range {v7 .. v12}, Lowf;->l(JJJ)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_3
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "SunStateFenceImpl"

    const/16 v0, 0xdb

    const-string v2, "[%s] Not received a sun-state context to use for evaluation."

    invoke-static {p1, v2, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v1
.end method

.method public final b(J)J
    .locals 8

    iget-object v0, p0, Lowf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lowf;->f:J

    add-long/2addr v5, v3

    cmp-long v7, p1, v5

    if-gez v7, :cond_1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lowf;->g:J

    add-long/2addr v3, v5

    cmp-long v5, p1, v3

    if-gez v5, :cond_0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    sub-long/2addr v1, p1

    return-wide v1
.end method

.method public final c(Lfmdr;)V
    .locals 5

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->R:Lfmeb;

    if-ne v0, v1, :cond_b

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

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v2, Lfmoo;->b:Lfnau;

    invoke-virtual {v0, v2}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const-string v2, "SunStateFenceImpl"

    if-eqz v0, :cond_a

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_4

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v0, Lfmoo;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v3, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfmoo;

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "[%s] Updating fence schedule using received sunState context"

    const/16 v4, 0xdc

    invoke-static {v0, v3, v2, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget v0, p0, Lovm;->b:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    :cond_7
    :goto_1
    iget-object p1, p1, Lfmoo;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmon;

    iget v3, v0, Lfmon;->c:I

    invoke-static {v3}, Lfmom;->a(I)I

    move-result v3

    if-nez v3, :cond_9

    move v3, v2

    :cond_9
    if-ne v3, v1, :cond_8

    iget-object p1, v0, Lfmon;->d:Lfnbi;

    iput-object p1, p0, Lowf;->h:Ljava/util/List;

    iget-object p1, p0, Lowf;->i:Losy;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lowf;->b(J)J

    move-result-wide v0

    new-instance p0, Lorz;

    const/4 v2, 0x0

    const-string v3, "SunStateFenceImpl#fenceEvalOp"

    const-string v4, "com.google.android.gms"

    invoke-direct {p0, v3, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, v0, v1, p0}, Losy;->l(JLorz;)V

    return-void

    :cond_a
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[%s] apply(): Invalid sunState context data received"

    const/16 v0, 0xdd

    invoke-static {p0, p1, v2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_b
    :goto_2
    return-void
.end method
