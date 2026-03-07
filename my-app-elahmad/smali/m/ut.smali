.class public final Lm/ut;
.super Lm/wv;


# instance fields
.field public e:Lm/ur;

.field private final g:Z

.field private final h:Lm/fa;

.field private final i:Lm/ez;

.field private j:Lm/uq;

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lm/uz;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lm/wv;-><init>(Lm/uz;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lm/uz;->r()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lm/ut;->g:Z

    new-instance p2, Lm/fa;

    invoke-direct {p2}, Lm/fa;-><init>()V

    iput-object p2, p0, Lm/ut;->h:Lm/fa;

    new-instance p2, Lm/ez;

    invoke-direct {p2}, Lm/ez;-><init>()V

    iput-object p2, p0, Lm/ut;->i:Lm/ez;

    invoke-interface {p1}, Lm/uz;->q()V

    invoke-interface {p1}, Lm/uz;->F()Lm/eg;

    move-result-object p1

    invoke-static {p1}, Lm/ur;->s(Lm/eg;)Lm/ur;

    move-result-object p1

    iput-object p1, p0, Lm/ut;->e:Lm/ur;

    return-void
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    sget-object v1, Lm/ur;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm/ur;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lm/ur;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/ut;->e:Lm/ur;

    iget-object p1, p1, Lm/ur;->d:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private final I(J)Z
    .locals 5

    iget-object v0, p0, Lm/ut;->j:Lm/uq;

    iget-object v1, p0, Lm/ut;->e:Lm/ur;

    iget-object v2, v0, Lm/uq;->a:Lm/ux;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lm/un;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Lm/ut;->e:Lm/ur;

    iget-object v3, p0, Lm/ut;->i:Lm/ez;

    invoke-virtual {v2, v1, v3}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object v1

    iget-wide v1, v1, Lm/ez;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, -0x1

    add-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lm/uq;->e:J

    const p1, 0x1

    return p1
.end method


# virtual methods
.method protected final A(Lm/fb;)V
    .locals 13

    iget-boolean v0, p0, Lm/ut;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    invoke-virtual {v0, p1}, Lm/ur;->r(Lm/fb;)Lm/ur;

    move-result-object p1

    iput-object p1, p0, Lm/ut;->e:Lm/ur;

    iget-object p1, p0, Lm/ut;->j:Lm/uq;

    if-eqz p1, :cond_5

    iget-wide v2, p1, Lm/uq;->e:J

    invoke-direct {p0, v2, v3}, Lm/ut;->I(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lm/ut;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    invoke-virtual {v0, p1}, Lm/ur;->r(Lm/fb;)Lm/ur;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lm/fa;->a:Ljava/lang/Object;

    sget-object v2, Lm/ur;->c:Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lm/ur;->t(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)Lm/ur;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lm/ut;->e:Lm/ur;

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lm/ut;->h:Lm/fa;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    iget-object v0, p0, Lm/ut;->h:Lm/fa;

    iget-object v0, v0, Lm/fa;->b:Ljava/lang/Object;

    iget-object v3, p0, Lm/ut;->j:Lm/uq;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v6, p0, Lm/ut;->e:Lm/ur;

    iget-object v7, p0, Lm/ut;->i:Lm/ez;

    iget-object v8, v3, Lm/uq;->a:Lm/ux;

    iget-object v8, v8, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v6, v8, v7}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v6, p0, Lm/ut;->e:Lm/ur;

    iget-object v7, p0, Lm/ut;->h:Lm/fa;

    invoke-virtual {v6, v2, v7}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v2

    iget-wide v6, v2, Lm/fa;->l:J

    iget-wide v2, v3, Lm/uq;->b:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    move-wide v11, v2

    goto :goto_1

    :cond_3
    move-wide v11, v4

    :goto_1
    iget-object v8, p0, Lm/ut;->h:Lm/fa;

    iget-object v9, p0, Lm/ut;->i:Lm/ez;

    const/4 v10, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v2, p0, Lm/ut;->m:Z

    if-eqz v2, :cond_4

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    invoke-virtual {v0, p1}, Lm/ur;->r(Lm/fb;)Lm/ur;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {p1, v0, v3}, Lm/ur;->t(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)Lm/ur;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lm/ut;->e:Lm/ur;

    iget-object p1, p0, Lm/ut;->j:Lm/uq;

    if-eqz p1, :cond_5

    invoke-direct {p0, v4, v5}, Lm/ut;->I(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lm/uq;->a:Lm/ux;

    iget-object v0, p1, Lm/ux;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lm/ut;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/ux;->a(Ljava/lang/Object;)Lm/ux;

    move-result-object v1

    :cond_5
    :goto_3
    const p1, 0x1

    iput-boolean p1, p0, Lm/ut;->m:Z

    iput-boolean p1, p0, Lm/ut;->l:Z

    iget-object p1, p0, Lm/ut;->e:Lm/ur;

    invoke-virtual {p0, p1}, Lm/tz;->k(Lm/fb;)V

    if-eqz v1, :cond_6

    iget-object p1, p0, Lm/ut;->j:Lm/uq;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lm/uq;->o(Lm/ux;)V

    :cond_6
    return-void
.end method

.method public final B()V
    .locals 1

    iget-boolean v0, p0, Lm/ut;->g:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lm/ut;->k:Z

    invoke-virtual {p0}, Lm/wv;->G()V

    :cond_0
    return-void
.end method

.method public final C(Lm/uw;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lm/uq;

    iget-object v1, v0, Lm/uq;->d:Lm/uw;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lm/uq;->c:Lm/uz;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/uq;->d:Lm/uw;

    invoke-interface {v1, v0}, Lm/uz;->C(Lm/uw;)V

    :cond_0
    iget-object v0, p0, Lm/ut;->j:Lm/uq;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lm/ut;->j:Lm/uq;

    :cond_1
    return-void
.end method

.method public final D(Lm/ux;Lm/ym;J)Lm/uq;
    .locals 1

    new-instance v0, Lm/uq;

    invoke-direct {v0, p1, p2, p3, p4}, Lm/uq;-><init>(Lm/ux;Lm/ym;J)V

    iget-object p2, v0, Lm/uq;->c:Lm/uz;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lm/fw;->c(Z)V

    iget-object p2, p0, Lm/ut;->f:Lm/uz;

    iput-object p2, v0, Lm/uq;->c:Lm/uz;

    iget-boolean p2, p0, Lm/ut;->l:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lm/ux;->a:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lm/ut;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm/ux;->a(Ljava/lang/Object;)Lm/ux;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/uq;->o(Lm/ux;)V

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lm/ut;->j:Lm/uq;

    iget-boolean p1, p0, Lm/ut;->k:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lm/ut;->k:Z

    invoke-virtual {p0}, Lm/wv;->G()V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final bridge synthetic E(Lm/ux;Lm/ym;J)Lm/uw;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lm/ut;->D(Lm/ux;Lm/ym;J)Lm/uq;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/ut;->l:Z

    iput-boolean v0, p0, Lm/ut;->k:Z

    invoke-super {p0}, Lm/wv;->m()V

    return-void
.end method

.method public final p(Lm/eg;)V
    .locals 3

    iget-boolean v0, p0, Lm/ut;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    new-instance v1, Lm/wr;

    iget-object v2, p0, Lm/ut;->e:Lm/ur;

    iget-object v2, v2, Lm/ur;->b:Lm/fb;

    invoke-direct {v1, v2, p1}, Lm/wr;-><init>(Lm/fb;Lm/eg;)V

    invoke-virtual {v0, v1}, Lm/ur;->r(Lm/fb;)Lm/ur;

    move-result-object v0

    iput-object v0, p0, Lm/ut;->e:Lm/ur;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lm/ur;->s(Lm/eg;)Lm/ur;

    move-result-object v0

    iput-object v0, p0, Lm/ut;->e:Lm/ur;

    :goto_0
    iget-object v0, p0, Lm/ut;->f:Lm/uz;

    invoke-interface {v0, p1}, Lm/uz;->p(Lm/eg;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method protected final z(Lm/ux;)Lm/ux;
    .locals 2

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    sget-object v1, Lm/ur;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm/ur;->d:Ljava/lang/Object;

    iget-object v1, p1, Lm/ux;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/ut;->e:Lm/ur;

    iget-object v0, v0, Lm/ur;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lm/ur;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v1}, Lm/ux;->a(Ljava/lang/Object;)Lm/ux;

    move-result-object p1

    return-object p1
.end method
