.class public final Laotq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laots;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Laots;Ljava/lang/String;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laotq;->b:Laots;

    iput-object p2, p0, Laotq;->c:Ljava/lang/String;

    iput-object p3, p0, Laotq;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Laotq;

    invoke-virtual {p0, p1}, Laotq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laotq;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laotq;->b:Laots;

    iget-object v1, p0, Laotq;->c:Ljava/lang/String;

    iget-object v3, p0, Laotq;->d:Ljava/util/List;

    iput v2, p0, Laotq;->a:I

    invoke-virtual {p1, v1, v3, p0}, Laots;->b(Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, Laotq;->b:Laots;

    invoke-virtual {v1, p1}, Laots;->e(Ljava/lang/String;)V

    iget-object v1, p0, Laotq;->b:Laots;

    const/4 v2, 0x2

    iput v2, p0, Laotq;->a:I

    invoke-virtual {v1, p1, p0}, Laots;->c(Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object p0, p0, Laotq;->b:Laots;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Laots;->e:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Laotq;

    iget-object v0, p0, Laotq;->b:Laots;

    iget-object v1, p0, Laotq;->c:Ljava/lang/String;

    iget-object p0, p0, Laotq;->d:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Laotq;-><init>(Laots;Ljava/lang/String;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
