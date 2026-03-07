.class public final LJw;
.super Ljava/lang/Object;

# interfaces
.implements LM00;


# instance fields
.field public final a:LJB;

.field public final b:LQ00;

.field public final c:Ljava/util/ArrayDeque;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJB;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    iput-object v0, p0, LJw;->a:LJB;

    new-instance v0, LQ00;

    invoke-direct {v0}, LQ00;-><init>()V

    iput-object v0, p0, LJw;->b:LQ00;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LJw;->c:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LJw;->c:Ljava/util/ArrayDeque;

    new-instance v3, LHw;

    invoke-direct {v3, p0, v0}, LHw;-><init>(LM00;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, LJw;->d:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LJw;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LeZ0;->k(Z)V

    iget v0, p0, LJw;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LJw;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR00;

    iget-object v7, p0, LJw;->b:LQ00;

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, LV5;->h(I)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LV5;->e(I)V

    goto :goto_0

    :cond_1
    new-instance v4, LIw;

    iget-wide v1, v7, Lec;->h:J

    iget-object v3, v7, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v5, p0, LJw;->a:LJB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    array-length v6, v3

    invoke-virtual {v5, v3, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v3, Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const-string v5, "c"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LKa;->u:LWh;

    invoke-static {v5, v3}, LFY;->d(LZ5;Ljava/util/ArrayList;)LmR;

    move-result-object v3

    invoke-direct {v4, v1, v2, v3}, LIw;-><init>(JLmR;)V

    iget-wide v2, v7, Lec;->h:J

    const-wide/16 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, LR00;->n(JLL00;J)V

    :goto_0
    invoke-virtual {v7}, Lec;->f()V

    iput v8, p0, LJw;->d:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LJw;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LeZ0;->k(Z)V

    iget v0, p0, LJw;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput v1, p0, LJw;->d:I

    iget-object v0, p0, LJw;->b:LQ00;

    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQ00;

    iget-boolean v0, p0, LJw;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LeZ0;->k(Z)V

    iget v0, p0, LJw;->d:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LJw;->b:LQ00;

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LeZ0;->f(Z)V

    const/4 p1, 0x2

    iput p1, p0, LJw;->d:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LJw;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LJw;->b:LQ00;

    invoke-virtual {v0}, Lec;->f()V

    const/4 v0, 0x0

    iput v0, p0, LJw;->d:I

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJw;->e:Z

    return-void
.end method
