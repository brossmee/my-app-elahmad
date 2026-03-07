.class final Lgud;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggds;

.field final synthetic c:Lggrx;

.field final synthetic d:Ldpa;


# direct methods
.method public constructor <init>(Lggds;Lggrx;Ldpa;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgud;->b:Lggds;

    iput-object p2, p0, Lgud;->c:Lggrx;

    iput-object p3, p0, Lgud;->d:Ldpa;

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

    check-cast p0, Lgud;

    invoke-virtual {p0, p1}, Lgud;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgud;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lgud;->b:Lggds;

    sget-object v1, Lggdt;->a:Lggdt;

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgud;->c:Lggrx;

    iget-object v1, p0, Lgud;->d:Ldpa;

    new-instance v3, Lgua;

    invoke-direct {v3, v1}, Lgua;-><init>(Ldpa;)V

    iput v2, p0, Lgud;->a:I

    invoke-interface {p1, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgud;->b:Lggds;

    iget-object v1, p0, Lgud;->c:Lggrx;

    iget-object v2, p0, Lgud;->d:Ldpa;

    new-instance v3, Lguc;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lguc;-><init>(Lggrx;Ldpa;Lggdk;)V

    const/4 v1, 0x2

    iput v1, p0, Lgud;->a:I

    invoke-static {p1, v3, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lgud;

    iget-object v0, p0, Lgud;->b:Lggds;

    iget-object v1, p0, Lgud;->c:Lggrx;

    iget-object p0, p0, Lgud;->d:Ldpa;

    invoke-direct {p1, v0, v1, p0, p2}, Lgud;-><init>(Lggds;Lggrx;Ldpa;Lggdk;)V

    return-object p1
.end method
