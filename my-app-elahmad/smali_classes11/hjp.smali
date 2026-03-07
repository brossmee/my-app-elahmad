.class final Lhjp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lggrx;

.field final synthetic d:Lggfo;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggrx;Lggfo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhjp;->c:Lggrx;

    iput-object p2, p0, Lhjp;->d:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhjp;

    invoke-virtual {p0, p1}, Lhjp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhjp;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhjp;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhjp;->e:Ljava/lang/Object;

    check-cast v2, Lggry;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhjp;->e:Ljava/lang/Object;

    check-cast p1, Lggry;

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    iput-object v3, v1, Lgggu;->a:Ljava/lang/Object;

    iget-object v4, v1, Lgggu;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhjp;->e:Ljava/lang/Object;

    iput-object v1, p0, Lhjp;->a:Ljava/lang/Object;

    iput v2, p0, Lhjp;->b:I

    invoke-interface {p1, v4, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lhjp;->c:Lggrx;

    iget-object v4, p0, Lhjp;->d:Lggfo;

    new-instance v5, Lhjo;

    check-cast v1, Lgggu;

    invoke-direct {v5, v1, v4, v2}, Lhjo;-><init>(Lgggu;Lggfo;Lggry;)V

    iput-object v3, p0, Lhjp;->e:Ljava/lang/Object;

    iput-object v3, p0, Lhjp;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lhjp;->b:I

    invoke-interface {p1, v5, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhjp;

    iget-object v1, p0, Lhjp;->c:Lggrx;

    iget-object p0, p0, Lhjp;->d:Lggfo;

    invoke-direct {v0, v1, p0, p2}, Lhjp;-><init>(Lggrx;Lggfo;Lggdk;)V

    iput-object p1, v0, Lhjp;->e:Ljava/lang/Object;

    return-object v0
.end method
