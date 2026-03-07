.class public final LhP;
.super Ljava/lang/Object;

# interfaces
.implements Lv40;


# instance fields
.field public final a:LoV;

.field public final b:LoY0;

.field public final c:LWL;

.field public d:J

.field public final synthetic e:LiP;


# direct methods
.method public constructor <init>(LiP;Lic;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhP;->e:LiP;

    new-instance p1, LoV;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, LoV;-><init>(Lic;LKt;LHt;)V

    iput-object p1, p0, LhP;->a:LoV;

    new-instance p1, LoY0;

    const/16 p2, 0x1b

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LoY0;-><init>(II)V

    iput-object p1, p0, LhP;->b:LoY0;

    new-instance p1, LWL;

    invoke-direct {p1}, LWL;-><init>()V

    iput-object p1, p0, LhP;->c:LWL;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LhP;->d:J

    return-void
.end method


# virtual methods
.method public final a(JIIILu40;)V
    .locals 7

    iget-object v0, p0, LhP;->a:LoV;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LoV;->a(JIIILu40;)V

    :cond_0
    :goto_0
    iget-object p1, p0, LhP;->a:LoV;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LoV;->v(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LhP;->c:LWL;

    invoke-virtual {p1}, Lec;->f()V

    iget-object p3, p0, LhP;->a:LoV;

    iget-object p4, p0, LhP;->b:LoY0;

    invoke-virtual {p3, p4, p1, p2, p2}, LoV;->A(LoY0;Lec;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Lec;->o()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide p3, p1, Lec;->h:J

    iget-object p5, p0, LhP;->e:LiP;

    iget-object p5, p5, LiP;->e:LQv;

    invoke-virtual {p5, p1}, LRE;->t(LWL;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aget-object p1, p1, p2

    check-cast p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    iget-object p2, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->c:Ljava/lang/String;

    iget-object p5, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->d:Ljava/lang/String;

    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->g:[B

    invoke-static {p1}, LY60;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY60;->O(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    move-wide p1, p5

    :goto_2
    cmp-long v0, p1, p5

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p5, LgP;

    invoke-direct {p5, p3, p4, p1, p2}, LgP;-><init>(JJ)V

    iget-object p1, p0, LhP;->e:LiP;

    iget-object p1, p1, LiP;->f:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, LhP;->a:LoV;

    iget-object p2, p1, LoV;->a:LkV;

    monitor-enter p1

    :try_start_1
    iget p3, p1, LoV;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_7

    monitor-exit p1

    const-wide/16 p3, -0x1

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-virtual {p1, p3}, LoV;->g(I)J

    move-result-wide p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    :goto_3
    invoke-virtual {p2, p3, p4}, LkV;->b(J)V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final synthetic b(ILmO;)V
    .locals 0

    invoke-static {p0, p2, p1}, LHU;->b(Lv40;LmO;I)V

    return-void
.end method

.method public final c(ILmO;)V
    .locals 1

    iget-object v0, p0, LhP;->a:LoV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LoV;->c(ILmO;)V

    return-void
.end method

.method public final d(Lyb;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LhP;->f(Lyb;IZ)I

    move-result p1

    return p1
.end method

.method public final e(LNy;)V
    .locals 1

    iget-object v0, p0, LhP;->a:LoV;

    invoke-virtual {v0, p1}, LoV;->e(LNy;)V

    return-void
.end method

.method public final f(Lyb;IZ)I
    .locals 1

    iget-object v0, p0, LhP;->a:LoV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3}, LoV;->E(Lyb;IZ)I

    move-result p1

    return p1
.end method
