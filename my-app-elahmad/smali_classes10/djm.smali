.class public final Ldjm;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:Ldiz;

.field public b:Lggfn;

.field public c:Lcdt;

.field private d:Z


# direct methods
.method public constructor <init>(Ldiz;Lggfn;Lcdt;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldjm;->a:Ldiz;

    iput-object p2, p0, Ldjm;->b:Lggfn;

    iput-object p3, p0, Ldjm;->c:Lcdt;

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 4

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p2

    invoke-interface {p1}, Lekq;->ex()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldjm;->d:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Lelj;->a:I

    iget v1, p2, Lelj;->b:I

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Ldjm;->b:Lggfn;

    new-instance v3, Lfhz;

    invoke-direct {v3, v0, v1}, Lfhz;-><init>(J)V

    new-instance v0, Lfhe;

    invoke-direct {v0, p3, p4}, Lfhe;-><init>(J)V

    invoke-interface {v2, v3, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lggai;

    iget-object p4, p0, Ldjm;->a:Ldiz;

    iget-object v0, p3, Lggai;->a:Ljava/lang/Object;

    check-cast v0, Ldjk;

    iget-object p3, p3, Lggai;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Ldiz;->f()Ldjk;

    move-result-object v1

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p4, Ldiz;->g:Ldor;

    invoke-interface {v1, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p4, Ldiz;->c:Ldjq;

    new-instance v1, Ldja;

    invoke-direct {v1, p4, p3}, Ldja;-><init>(Ldiz;Ljava/lang/Object;)V

    iget-object v2, v0, Ldjq;->b:Lghbi;

    invoke-virtual {v2}, Lghbi;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, v0, Ldjq;->b:Lghbi;

    invoke-virtual {p3}, Lghbi;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Ldjq;->b:Lghbi;

    invoke-virtual {p1}, Lghbi;->d()V

    throw p0

    :cond_1
    invoke-virtual {p4, p3}, Ldiz;->o(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Lekq;->ex()Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_4

    iget-boolean p3, p0, Ldjm;->d:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :cond_4
    :goto_1
    iput-boolean p4, p0, Ldjm;->d:Z

    iget p3, p2, Lelj;->a:I

    iget p4, p2, Lelj;->b:I

    new-instance v0, Ldjm$1;

    invoke-direct {v0, p1, p0, p2}, Ldjm$1;-><init>(Lekq;Ldjm;Lelj;)V

    invoke-static {p1, p3, p4, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->a(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final dW()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldjm;->d:Z

    return-void
.end method

.method public final synthetic e(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->b(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->c(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->d(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method
