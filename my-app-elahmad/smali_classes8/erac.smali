.class abstract Lerac;
.super Lerah;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient a:Lernw;

.field transient b:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lerah;-><init>()V

    invoke-virtual {p0, p1}, Lerac;->d(I)Lernw;

    move-result-object p1

    iput-object p1, p0, Lerac;->a:Lernw;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lerac;->d(I)Lernw;

    move-result-object v1

    iput-object v1, p0, Lerac;->a:Lernw;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    invoke-interface {p0, v2, v3}, Lernm;->g(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-interface {p0}, Lernm;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {p0}, Lernm;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lernn;

    iget-object v1, v0, Lernn;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lernn;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lerac;->a:Lernw;

    invoke-virtual {p0, p1}, Lernw;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lerac;->a:Lernw;

    iget p0, p0, Lernw;->c:I

    return p0
.end method

.method public final c(Ljava/lang/Object;I)I
    .locals 3

    const v0, 0x1

    const-string v1, "occurrences cannot be negative: %s"

    invoke-static {v0, v1, p2}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v0, p0, Lerac;->a:Lernw;

    invoke-virtual {v0, p1}, Lernw;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lerac;->a:Lernw;

    invoke-virtual {v0, p1}, Lernw;->c(I)I

    move-result v0

    if-le v0, p2, :cond_1

    iget-object v1, p0, Lerac;->a:Lernw;

    sub-int v2, v0, p2

    invoke-virtual {v1, p1, v2}, Lernw;->j(II)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lerac;->a:Lernw;

    invoke-virtual {p2, p1}, Lernw;->f(I)I

    move p2, v0

    :goto_0
    iget-wide v1, p0, Lerac;->b:J

    int-to-long p1, p2

    sub-long/2addr v1, p1

    iput-wide v1, p0, Lerac;->b:J

    return v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lerac;->a:Lernw;

    iget v1, v0, Lernw;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lernw;->d:I

    iget-object v1, v0, Lernw;->a:[Ljava/lang/Object;

    iget v2, v0, Lernw;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, v0, Lernw;->b:[I

    iget v2, v0, Lernw;->c:I

    invoke-static {v1, v4, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, v0, Lernw;->e:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, v0, Lernw;->f:[J

    const-wide/16 v2, -0x1

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    iput v4, v0, Lernw;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lerac;->b:J

    return-void
.end method

.method public abstract d(I)Lernw;
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqzz;

    invoke-direct {v0, p0}, Leqzz;-><init>(Lerac;)V

    return-object v0
.end method

.method public final f()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leraa;

    invoke-direct {v0, p0}, Leraa;-><init>(Lerac;)V

    return-object v0
.end method

.method public final g(Ljava/lang/Object;I)V
    .locals 7

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lerac;->a(Ljava/lang/Object;)I

    return-void

    :cond_0
    const v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-string v3, "occurrences cannot be negative: %s"

    invoke-static {v2, v3, p2}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v2, p0, Lerac;->a:Lernw;

    invoke-virtual {v2, p1}, Lernw;->d(Ljava/lang/Object;)I

    move-result v2

    int-to-long v3, p2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    iget-object v0, p0, Lerac;->a:Lernw;

    invoke-virtual {v0, p1, p2}, Lernw;->l(Ljava/lang/Object;I)V

    iget-wide p1, p0, Lerac;->b:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lerac;->b:J

    return-void

    :cond_2
    iget-object p1, p0, Lerac;->a:Lernw;

    invoke-virtual {p1, v2}, Lernw;->c(I)I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p1, v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, p1, v5

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    const-string v1, "too many occurrences: %s"

    invoke-static {v0, v1, p1, p2}, Lequr;->e(ZLjava/lang/String;J)V

    iget-object v0, p0, Lerac;->a:Lernw;

    long-to-int p1, p1

    invoke-virtual {v0, v2, p1}, Lernw;->j(II)V

    iget-wide p1, p0, Lerac;->b:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lerac;->b:J

    return-void
.end method

.method public final h(Ljava/lang/Object;I)Z
    .locals 3

    const-string v0, "oldCount"

    invoke-static {p2, v0}, Lerbv;->c(ILjava/lang/String;)V

    const-string v0, "newCount"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lerbv;->c(ILjava/lang/String;)V

    iget-object v0, p0, Lerac;->a:Lernw;

    invoke-virtual {v0, p1}, Lernw;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lerac;->a:Lernw;

    invoke-virtual {v0, p1}, Lernw;->c(I)I

    move-result v0

    if-eq v0, p2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lerac;->a:Lernw;

    invoke-virtual {v0, p1}, Lernw;->f(I)I

    iget-wide v0, p0, Lerac;->b:J

    int-to-long p1, p2

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lerac;->b:J

    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lernq;

    invoke-interface {p0}, Lernm;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lernq;-><init>(Lernm;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lerac;->b:J

    invoke-static {v0, v1}, Lewek;->h(J)I

    move-result p0

    return p0
.end method
