.class public final Lcom/google/android/exoplayer2/metadata/a;
.super LU4;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final o:LVL;

.field public final p:Lsw;

.field public final q:Landroid/os/Handler;

.field public final r:LWL;

.field public s:LRE;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:Lcom/google/android/exoplayer2/metadata/Metadata;


# direct methods
.method public constructor <init>(Lsw;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, LVL;->J1:Lhz0;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, LU4;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->p:Lsw;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, LY60;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->q:Landroid/os/Handler;

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->o:LVL;

    new-instance p1, LWL;

    invoke-direct {p1}, LWL;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:LWL;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/metadata/a;->z(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->s:LRE;

    return-void
.end method

.method public final m(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    return-void
.end method

.method public final q([LNy;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/a;->o:LVL;

    check-cast p2, Lhz0;

    invoke-virtual {p2, p1}, Lhz0;->j(LNy;)LRE;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:LRE;

    return-void
.end method

.method public final s(JJ)V
    .locals 4

    :goto_0
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Z

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/a;->r:LWL;

    invoke-virtual {p3}, Lec;->f()V

    iget-object v1, p0, LU4;->d:LoY0;

    invoke-virtual {v1}, LoY0;->l()V

    invoke-virtual {p0, v1, p3, v0}, LU4;->r(LoY0;Lec;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p3, v1}, LV5;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Z

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->v:J

    iput-wide v1, p3, LWL;->l:J

    invoke-virtual {p3}, Lec;->o()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:LRE;

    sget v2, LY60;->a:I

    invoke-virtual {v1, p3}, LRE;->t(LWL;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/metadata/a;->y(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-wide v1, p3, Lec;->h:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    goto :goto_1

    :cond_1
    const/4 p3, -0x5

    if-ne v2, p3, :cond_2

    iget-object p3, v1, LoY0;->e:Ljava/lang/Object;

    check-cast p3, LNy;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p3, LNy;->r:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->v:J

    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p3, :cond_4

    iget-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    cmp-long v3, v1, p1

    if-gtz v3, :cond_4

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->q:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/metadata/a;->z(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :goto_2
    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/metadata/a;->w:J

    const/4 v0, 0x1

    :cond_4
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/metadata/a;->t:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/google/android/exoplayer2/metadata/a;->x:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez p3, :cond_5

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/metadata/a;->u:Z

    :cond_5
    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final w(LNy;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->o:LVL;

    check-cast v0, Lhz0;

    invoke-virtual {v0, p1}, Lhz0;->o(LNy;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, LNy;->G:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1
.end method

.method public final y(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->P()LNy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->o:LVL;

    check-cast v3, Lhz0;

    invoke-virtual {v3, v2}, Lhz0;->o(LNy;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lhz0;->j(LNy;)LRE;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->X()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->r:LWL;

    invoke-virtual {v3}, Lec;->f()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lec;->n(I)V

    iget-object v4, v3, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lec;->o()V

    invoke-virtual {v2, v3}, LRE;->t(LWL;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/google/android/exoplayer2/metadata/a;->y(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->p:Lsw;

    iget-object v1, v0, Lsw;->c:Lvw;

    iget-object v2, v1, Lvw;->i0:LdL;

    invoke-virtual {v2}, LdL;->b()LcL;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v2}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->V(LcL;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, LdL;

    invoke-direct {v3, v2}, LdL;-><init>(LcL;)V

    iput-object v3, v1, Lvw;->i0:LdL;

    invoke-virtual {v1}, Lvw;->j()LdL;

    move-result-object v2

    iget-object v3, v1, Lvw;->N:LdL;

    invoke-virtual {v2, v3}, LdL;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lvw;->l:LJH;

    if-nez v3, :cond_1

    iput-object v2, v1, Lvw;->N:LdL;

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, LJH;->c(ILGH;)V

    :cond_1
    new-instance v0, Landroidx/core/view/inputmethod/a;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v4, p1, v0}, LJH;->c(ILGH;)V

    invoke-virtual {v4}, LJH;->b()V

    return-void
.end method
