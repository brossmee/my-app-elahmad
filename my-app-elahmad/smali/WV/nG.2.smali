.class public interface abstract LWV/nG;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;)LWV/jG;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Class;LWV/Uc;)LWV/jG;
    .locals 0

    invoke-interface {p0, p1}, LWV/nG;->a(Ljava/lang/Class;)LWV/jG;

    move-result-object p1

    return-object p1
.end method

.method public c(LWV/Ea;LWV/Uc;)LWV/jG;
    .locals 0

    invoke-interface {p1}, LWV/Ba;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, LWV/nG;->b(Ljava/lang/Class;LWV/Uc;)LWV/jG;

    move-result-object p1

    return-object p1
.end method
