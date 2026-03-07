.class public final LXb1;
.super Ljava/lang/Object;

# interfaces
.implements Lsc1;
.implements Lnb1;


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LSc1;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXb1;->c:Ljava/lang/Object;

    iput-object p2, p0, LXb1;->d:Ljava/lang/Object;

    iget p1, p1, LSc1;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, LXb1;->e:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, LXb1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZb1;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXb1;->f:Ljava/lang/Object;

    new-instance v0, Lmb1;

    iget-object v1, p1, LTb1;->c:Lmb1;

    iget-object v1, v1, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    iput-object v0, p0, LXb1;->d:Ljava/lang/Object;

    new-instance v0, Lmb1;

    iget-object p1, p1, LTb1;->d:Lmb1;

    iget-object p1, p1, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    iput-object v0, p0, LXb1;->e:Ljava/lang/Object;

    iput-object p2, p0, LXb1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(Loc1;)Z
    .locals 3

    iget-object v0, p0, LXb1;->c:Ljava/lang/Object;

    iget-object v1, p0, LXb1;->f:Ljava/lang/Object;

    if-eqz p1, :cond_1

    move-object v2, v1

    check-cast v2, LZb1;

    invoke-virtual {v2, v0, p1}, LZb1;->w(Ljava/lang/Object;Loc1;)Loc1;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast v1, LZb1;

    invoke-virtual {v1, v0}, LZb1;->u(Ljava/lang/Object;)V

    iget-object v0, p0, LXb1;->d:Ljava/lang/Object;

    check-cast v0, Lmb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmb1;->a:Loc1;

    invoke-static {v0, p1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LTb1;->c:Lmb1;

    new-instance v2, Lmb1;

    iget-object v0, v0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    iput-object v2, p0, LXb1;->d:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LXb1;->e:Ljava/lang/Object;

    check-cast v0, Lmb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmb1;->a:Loc1;

    invoke-static {v0, p1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LTb1;->d:Lmb1;

    new-instance v1, Lmb1;

    iget-object v0, v0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    iput-object v1, p0, LXb1;->e:Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final J(ILoc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p2}, LXb1;->D(Loc1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LXb1;->d:Ljava/lang/Object;

    check-cast p1, Lmb1;

    invoke-virtual {p0, p3, p2}, LXb1;->q(LE81;Loc1;)LE81;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmb1;->a(LE81;)V

    :cond_0
    return-void
.end method

.method public final S(ILoc1;Lhc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p2}, LXb1;->D(Loc1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LXb1;->d:Ljava/lang/Object;

    check-cast p1, Lmb1;

    invoke-virtual {p0, p4, p2}, LXb1;->q(LE81;Loc1;)LE81;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmb1;->e(Lhc1;LE81;)V

    :cond_0
    return-void
.end method

.method public final g(ILoc1;Lhc1;LE81;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p2}, LXb1;->D(Loc1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LXb1;->d:Ljava/lang/Object;

    check-cast p1, Lmb1;

    invoke-virtual {p0, p4, p2}, LXb1;->q(LE81;Loc1;)LE81;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lmb1;->d(Lhc1;LE81;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final o(ILoc1;Lhc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p2}, LXb1;->D(Loc1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LXb1;->d:Ljava/lang/Object;

    check-cast p1, Lmb1;

    invoke-virtual {p0, p4, p2}, LXb1;->q(LE81;Loc1;)LE81;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmb1;->c(Lhc1;LE81;)V

    :cond_0
    return-void
.end method

.method public final q(LE81;Loc1;)LE81;
    .locals 7

    iget-object p2, p0, LXb1;->f:Ljava/lang/Object;

    check-cast p2, LZb1;

    iget-wide v3, p1, LE81;->d:J

    iget-object v0, p0, LXb1;->c:Ljava/lang/Object;

    invoke-virtual {p2, v0, v3, v4}, LZb1;->v(Ljava/lang/Object;J)V

    iget-wide v5, p1, LE81;->e:J

    invoke-virtual {p2, v0, v5, v6}, LZb1;->v(Ljava/lang/Object;J)V

    iget-wide v0, p1, LE81;->d:J

    cmp-long p2, v3, v0

    if-nez p2, :cond_0

    iget-wide v0, p1, LE81;->e:J

    cmp-long p2, v5, v0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget-object p2, p1, LE81;->f:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lji0;

    new-instance p2, LE81;

    iget v1, p1, LE81;->c:I

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, LE81;-><init>(ILji0;JJ)V

    return-object p2
.end method

.method public final w(ILoc1;Lhc1;LE81;)V
    .locals 0

    invoke-virtual {p0, p2}, LXb1;->D(Loc1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LXb1;->d:Ljava/lang/Object;

    check-cast p1, Lmb1;

    invoke-virtual {p0, p4, p2}, LXb1;->q(LE81;Loc1;)LE81;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmb1;->b(Lhc1;LE81;)V

    :cond_0
    return-void
.end method
