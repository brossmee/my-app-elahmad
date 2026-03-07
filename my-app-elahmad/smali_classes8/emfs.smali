.class public abstract Lemfs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemff;

.field b:Lbsi;

.field private final c:Lfmzz;


# direct methods
.method public constructor <init>(Lemff;Lfmzz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemfs;->a:Lemff;

    iput-object p2, p0, Lemfs;->c:Lfmzz;

    return-void
.end method

.method static c(Lbsi;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Lbsi;->c()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkjx;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfs;

    iget-object v4, v3, Lemfs;->c:Lfmzz;

    check-cast v4, Lfnau;

    invoke-virtual {v1, v4}, Lfnar;->g(Lfnau;)V

    iget-object v5, v1, Lfnar;->q:Lfnai;

    iget-object v4, v4, Lfnau;->d:Lfnat;

    invoke-virtual {v5, v4}, Lfnai;->m(Lfnat;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v3, Lemfs;->b:Lbsi;

    if-nez v2, :cond_1

    new-instance v2, Lbsi;

    invoke-direct {v2}, Lbsi;-><init>()V

    iput-object v2, v3, Lemfs;->b:Lbsi;

    :cond_1
    iget-object v2, v3, Lemfs;->b:Lbsi;

    iget-object v4, v3, Lemfs;->c:Lfmzz;

    check-cast v4, Lfnau;

    invoke-virtual {v1, v4}, Lfnar;->g(Lfnau;)V

    iget-object v5, v1, Lfnar;->q:Lfnai;

    iget-object v6, v4, Lfnau;->d:Lfnat;

    invoke-virtual {v5, v6}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v4, v4, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v5}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Lfncn;

    invoke-virtual {v3, v4}, Lemfs;->a(Lfncn;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method static d(Lbsi;)V
    .locals 3

    invoke-virtual {p0}, Lbsi;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfs;

    iget-object v2, v2, Lemfs;->b:Lbsi;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lbsi;->g()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract a(Lfncn;)I
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lemfs;->c:Lfmzz;

    invoke-virtual {p0}, Lfmzz;->a()I

    move-result p0

    return p0
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lemfs;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemfs;->a:Lemff;

    iget-object v0, v0, Lemff;->d:Lemeo;

    iget-object p0, p0, Lemfs;->b:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkjx;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lemeo;->b(Lfkjx;)V

    :cond_0
    return-void
.end method

.method public final f(I)Z
    .locals 0

    iget-object p0, p0, Lemfs;->b:Lbsi;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbsi;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
