.class public final LWV/Zp;
.super LWV/Ej;


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LWV/Ej;->c()V

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    check-cast v0, LWV/cq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LWV/cq;->f:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 1

    invoke-virtual {p0}, LWV/Ej;->c()V

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    check-cast v0, LWV/cq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/bq;->a(I)I

    move-result p1

    iput p1, v0, LWV/cq;->e:I

    return-void
.end method

.method public final h(I)V
    .locals 1

    invoke-virtual {p0}, LWV/Ej;->c()V

    iget-object v0, p0, LWV/Ej;->b:LWV/Hj;

    check-cast v0, LWV/cq;

    iput p1, v0, LWV/cq;->g:I

    return-void
.end method
