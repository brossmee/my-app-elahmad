.class final Lgit;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgjn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgit;->c:Lgjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgit;

    invoke-virtual {p0, p1}, Lgit;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgit;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lgit;->a:Ljava/lang/Object;

    iget-object v2, p0, Lgit;->d:Ljava/lang/Object;

    check-cast v2, Lggry;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lgit;->d:Ljava/lang/Object;

    check-cast v1, Lggry;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgit;->d:Ljava/lang/Object;

    check-cast p1, Lggry;

    iget-object v1, p0, Lgit;->c:Lgjn;

    iput-object p1, p0, Lgit;->d:Ljava/lang/Object;

    iput v3, p0, Lgit;->b:I

    new-instance v3, Lgjb;

    invoke-direct {v3, v1, v4}, Lgjb;-><init>(Lgjn;Lggdk;)V

    iget-object v1, v1, Lgjn;->b:Lggmx;

    check-cast v1, Lggyo;

    iget-object v1, v1, Lggyo;->a:Lggds;

    invoke-static {v1, v3, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Lglj;

    instance-of v3, p1, Lghs;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lghs;

    iget-object v3, v3, Lghs;->a:Ljava/lang/Object;

    iput-object v1, p0, Lgit;->d:Ljava/lang/Object;

    iput-object p1, p0, Lgit;->a:Ljava/lang/Object;

    iput v2, p0, Lgit;->b:I

    invoke-interface {v1, v3, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_8

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lglm;

    if-nez v2, :cond_7

    instance-of v2, p1, Lgkx;

    if-nez v2, :cond_6

    instance-of v2, p1, Lgkb;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object v2, v1

    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lgit;->c:Lgjn;

    new-instance v3, Lgio;

    invoke-direct {v3, v4}, Lgio;-><init>(Lggdk;)V

    new-instance v5, Lggth;

    iget-object p1, p1, Lgjn;->f:Lgjo;

    iget-object p1, p1, Lgjo;->a:Lggvy;

    invoke-direct {v5, p1, v3}, Lggth;-><init>(Lggrx;Lggfn;)V

    new-instance p1, Lgip;

    check-cast v1, Lglj;

    invoke-direct {p1, v1, v4}, Lgip;-><init>(Lglj;Lggdk;)V

    new-instance v1, Lggtd;

    invoke-direct {v1, v5, p1}, Lggtd;-><init>(Lggrx;Lggfn;)V

    new-instance p1, Lgis;

    invoke-direct {p1, v1}, Lgis;-><init>(Lggrx;)V

    iput-object v4, p0, Lgit;->d:Ljava/lang/Object;

    iput-object v4, p0, Lgit;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lgit;->b:I

    invoke-static {v2, p1, p0}, Lggsg;->c(Lggry;Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    check-cast p1, Lgkx;

    iget-object p0, p1, Lgkx;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lgit;

    iget-object p0, p0, Lgit;->c:Lgjn;

    invoke-direct {v0, p0, p2}, Lgit;-><init>(Lgjn;Lggdk;)V

    iput-object p1, v0, Lgit;->d:Ljava/lang/Object;

    return-object v0
.end method
