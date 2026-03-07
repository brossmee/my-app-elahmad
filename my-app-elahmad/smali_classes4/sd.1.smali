.class public final Lsd;
.super Ljava/lang/Object;

# interfaces
.implements LAC;
.implements LWH;


# static fields
.field public static final q:LWh;


# instance fields
.field public final c:LQc;

.field public final d:LwC;

.field public final e:Lhz0;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public h:LtL;

.field public i:LbI;

.field public j:Landroid/os/Handler;

.field public k:LzC;

.field public l:LsC;

.field public m:Landroid/net/Uri;

.field public n:LoC;

.field public o:Z

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWh;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lsd;->q:LWh;

    return-void
.end method

.method public constructor <init>(LQc;Lhz0;LwC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->c:LQc;

    iput-object p3, p0, Lsd;->d:LwC;

    iput-object p2, p0, Lsd;->e:Lhz0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsd;->f:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lsd;->p:J

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/net/Uri;)LoC;
    .locals 4

    iget-object v0, p0, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd;

    iget-object v1, v1, Lrd;->f:LoC;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lsd;->m:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lsd;->l:LsC;

    iget-object p1, p1, LsC;->e:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrC;

    iget-object v3, v3, LrC;->a:Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lsd;->n:LoC;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LoC;->o:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lsd;->m:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd;

    iget-object v0, p1, Lrd;->f:LoC;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LoC;->o:Z

    if-eqz v2, :cond_1

    iput-object v0, p0, Lsd;->n:LoC;

    iget-object p1, p0, Lsd;->k:LzC;

    check-cast p1, LpC;

    invoke-virtual {p1, v0}, LpC;->u(LoC;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lsd;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrd;->c(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lsd;->n:LoC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LoC;->v:LnC;

    iget-boolean v1, v1, LnC;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LoC;->t:LfE;

    check-cast v0, LrR;

    invoke-virtual {v0, p1}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkC;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, LkC;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v1, -0x1

    iget v0, v0, LkC;->c:I

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 10

    iget-object v0, p0, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd;

    iget-object v0, p1, Lrd;->f:LoC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p1, Lrd;->f:LoC;

    iget-wide v4, v0, LoC;->u:J

    invoke-static {v4, v5}, LY60;->X(J)J

    move-result-wide v4

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, Lrd;->f:LoC;

    iget-boolean v6, v0, LoC;->o:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const/4 v6, 0x2

    iget v0, v0, LoC;->d:I

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_1

    iget-wide v8, p1, Lrd;->g:J

    add-long/2addr v8, v4

    cmp-long p1, v8, v2

    if-lez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final d(LYH;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LzO;

    new-instance v3, LPH;

    iget-wide v4, v1, LzO;->c:J

    iget-object v1, v1, LzO;->f:LBZ;

    iget-object v2, v1, LBZ;->c:Landroid/net/Uri;

    iget-object v1, v1, LBZ;->d:Ljava/util/Map;

    invoke-direct {v3, v1}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, Lsd;->e:Lhz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsd;->h:LtL;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LzO;

    iget-object v2, v1, LzO;->h:Ljava/lang/Object;

    check-cast v2, LtC;

    instance-of v3, v2, LoC;

    if-eqz v3, :cond_0

    iget-object v4, v2, LtC;->a:Ljava/lang/String;

    sget-object v5, LsC;->n:LsC;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, LMy;

    invoke-direct {v4}, LMy;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, LMy;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    iput-object v5, v4, LMy;->j:Ljava/lang/String;

    new-instance v8, LNy;

    invoke-direct {v8, v4}, LNy;-><init>(LMy;)V

    new-instance v4, LrC;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, LrC;-><init>(Landroid/net/Uri;LNy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v4, LsC;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v20

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v24

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v14, ""

    const/16 v21, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v25}, LsC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LNy;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, LsC;

    :goto_0
    iput-object v4, v0, Lsd;->l:LsC;

    iget-object v5, v4, LsC;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LrC;

    iget-object v5, v5, LrC;->a:Landroid/net/Uri;

    iput-object v5, v0, Lsd;->m:Landroid/net/Uri;

    iget-object v5, v0, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Lqd;

    invoke-direct {v7, v0}, Lqd;-><init>(Lsd;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LsC;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Lrd;

    invoke-direct {v8, v0, v7}, Lrd;-><init>(Lsd;Landroid/net/Uri;)V

    iget-object v9, v0, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, LPH;

    iget-object v1, v1, LzO;->f:LBZ;

    iget-object v5, v1, LBZ;->c:Landroid/net/Uri;

    iget-object v1, v1, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v1}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, Lsd;->f:Ljava/util/HashMap;

    iget-object v5, v0, Lsd;->m:Landroid/net/Uri;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd;

    if-eqz v3, :cond_2

    check-cast v2, LoC;

    invoke-virtual {v1, v2, v4}, Lrd;->f(LoC;LPH;)V

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lrd;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lrd;->c(Landroid/net/Uri;)V

    :goto_2
    iget-object v1, v0, Lsd;->e:Lhz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsd;->h:LtL;

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2}, LtL;->f(LPH;I)V

    return-void
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 4

    check-cast p1, LzO;

    new-instance p2, LPH;

    iget-wide p3, p1, LzO;->c:J

    iget-object p3, p1, LzO;->f:LBZ;

    iget-object p4, p3, LBZ;->c:Landroid/net/Uri;

    iget-object p3, p3, LBZ;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, LPH;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, Lsd;->e:Lhz0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p6, LrO;

    const/4 p4, 0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_2

    instance-of p3, p6, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_2

    instance-of p3, p6, LHC;

    if-nez p3, :cond_2

    instance-of p3, p6, LaI;

    if-nez p3, :cond_2

    sget p3, LIb;->d:I

    move-object p3, p6

    :goto_0
    if-eqz p3, :cond_1

    instance-of p5, p3, LIb;

    if-eqz p5, :cond_0

    move-object p5, p3

    check-cast p5, LIb;

    iget p5, p5, LIb;->c:I

    const/16 v2, 0x7d8

    if-ne p5, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_1
    sub-int/2addr p7, p4

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v2, p3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v2, v0

    :goto_2
    const/4 p3, 0x0

    cmp-long p5, v2, v0

    if-nez p5, :cond_3

    goto :goto_3

    :cond_3
    const/4 p4, 0x0

    :goto_3
    iget-object p5, p0, Lsd;->h:LtL;

    iget p1, p1, LzO;->e:I

    invoke-virtual {p5, p2, p1, p6, p4}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    if-eqz p4, :cond_4

    sget-object p1, LbI;->h:Lxy;

    goto :goto_4

    :cond_4
    invoke-static {v2, v3, p3}, LbI;->c(JZ)Lxy;

    move-result-object p1

    :goto_4
    return-object p1
.end method
