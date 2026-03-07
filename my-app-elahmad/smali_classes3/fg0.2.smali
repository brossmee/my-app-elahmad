.class public final Lfg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:LRf0;

.field public g:Llg0;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfg0;->a:I

    iput p2, p0, Lfg0;->b:I

    iput-object p3, p0, Lfg0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lfg0;->b:I

    const/4 v2, 0x0

    iget v3, p0, Lfg0;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LFA;->F(Z)V

    new-instance v4, LJR0;

    invoke-direct {v4, v1}, LJR0;-><init>(I)V

    iget-object v5, v4, LJR0;->a:[B

    check-cast p1, LLf0;

    invoke-virtual {p1, v5, v2, v1, v2}, LLf0;->j([BIIZ)Z

    invoke-virtual {v4}, LJR0;->z()I

    move-result p1

    if-ne p1, v3, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final d(LRf0;)V
    .locals 2

    iput-object p1, p0, Lfg0;->f:LRf0;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, Lfg0;->g:Llg0;

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    iget-object v1, p0, Lfg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, LGh0;->f(Ljava/lang/String;)V

    new-instance v1, Lji0;

    invoke-direct {v1, v0}, Lji0;-><init>(LGh0;)V

    invoke-interface {p1, v1}, Llg0;->a(Lji0;)V

    iget-object p1, p0, Lfg0;->f:LRf0;

    invoke-interface {p1}, LRf0;->f()V

    iget-object p1, p0, Lfg0;->f:LRf0;

    new-instance v0, Lgg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LRf0;->i(Ldg0;)V

    const/4 p1, 0x1

    iput p1, p0, Lfg0;->e:I

    return-void
.end method

.method public final e(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    const/4 v0, 0x1

    cmp-long v1, p1, p3

    if-eqz v1, :cond_1

    iget p1, p0, Lfg0;->e:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p0, Lfg0;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lfg0;->d:I

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 9

    iget p2, p0, Lfg0;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p0, Lfg0;->g:Llg0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Llg0;->f(LNb1;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, Lfg0;->e:I

    iget-object v2, p0, Lfg0;->g:Llg0;

    iget v6, p0, Lfg0;->d:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Llg0;->b(JIIILig0;)V

    iput p2, p0, Lfg0;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lfg0;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lfg0;->d:I

    :goto_0
    return p2
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
