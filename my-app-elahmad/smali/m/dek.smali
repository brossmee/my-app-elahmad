.class public final Lm/dek;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/del;Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lm/dfy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lm/del;Lm/dem;)Lm/del;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm/del;->getKey()Lm/dem;

    move-result-object v0

    invoke-static {v0, p1}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lm/del;Lm/dem;)Lm/deo;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm/del;->getKey()Lm/dem;

    move-result-object v0

    invoke-static {v0, p1}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lm/dep;->a:Lm/dep;

    :cond_0
    return-object p0
.end method

.method public static d(Lm/del;Lm/deo;)Lm/deo;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lm/dej;->a(Lm/deo;Lm/deo;)Lm/deo;

    move-result-object p0

    return-object p0
.end method
