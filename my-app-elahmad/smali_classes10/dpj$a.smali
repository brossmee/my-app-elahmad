.class public final Ldpj$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldpj$c;)V
    .locals 3

    :cond_0
    sget-object v0, Ldpj;->n:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrp;

    invoke-interface {v0, p0}, Ldrp;->c(Ljava/lang/Object;)Ldrp;

    move-result-object v1

    if-eq v0, v1, :cond_1

    sget-object v2, Ldpj;->n:Lggvy;

    invoke-virtual {v2, v0, v1}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
