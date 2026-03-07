.class final Lemsd;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lemse;

.field final synthetic c:Ldqlj;


# direct methods
.method public constructor <init>(Lemse;Ldqlj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemsd;->b:Lemse;

    iput-object p2, p0, Lemsd;->c:Ldqlj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lemsd;

    invoke-virtual {p0, p1}, Lemsd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lemsd;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lemsd;->b:Lemse;

    iget-object v1, p0, Lemsd;->c:Ldqlj;

    invoke-virtual {p1}, Lemck;->d()Lemba;

    move-result-object v2

    iget v3, v1, Ldqlj;->f:I

    invoke-static {v3}, Ldqli;->b(I)Ldqli;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Ldqli;->a:Ldqli;

    :cond_1
    const-string v4, "getRequestContextType(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lemsd;->c:Ldqlj;

    iget-boolean v5, v4, Ldqlj;->i:Z

    iget-boolean v6, v4, Ldqlj;->h:Z

    iget-boolean v4, v4, Ldqlj;->m:Z

    const-string v4, "requestContextType"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ldqli;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_2

    new-instance v3, Lemsn;

    invoke-direct {v3, v5, v6}, Lemsn;-><init>(ZZ)V

    goto :goto_0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    new-instance v3, Lemsm;

    invoke-direct {v3, v5, v6}, Lemsm;-><init>(ZZ)V

    :goto_0
    iput v4, p0, Lemsd;->a:I

    invoke-virtual {p1, v2, v1, v3, p0}, Lemse;->g(Lemba;Ldqlj;Lemso;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "No Suitable RequestContextSetter."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lemsd;

    iget-object v0, p0, Lemsd;->b:Lemse;

    iget-object p0, p0, Lemsd;->c:Ldqlj;

    invoke-direct {p1, v0, p0, p2}, Lemsd;-><init>(Lemse;Ldqlj;Lggdk;)V

    return-object p1
.end method
