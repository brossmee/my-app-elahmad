.class final Lgiz;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Z

.field final synthetic d:Lgjn;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lgjn;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lgiz;->d:Lgjn;

    iput p2, p0, Lgiz;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgiz;

    invoke-virtual {p0, p1}, Lgiz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgiz;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lgiz;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lgiz;->c:Z

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lgiz;->c:Z

    iget-object p1, p0, Lgiz;->d:Lgjn;

    iput v2, p0, Lgiz;->b:I

    invoke-virtual {p1, p0}, Lgjn;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lgiz;->d:Lgjn;

    invoke-virtual {v1}, Lgjn;->a()Lgkc;

    move-result-object v1

    iput-object p1, p0, Lgiz;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lgiz;->b:I

    invoke-interface {v1, p0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v3, p1

    move-object p1, p0

    move p0, v3

    goto :goto_2

    :cond_2
    iget p0, p0, Lgiz;->e:I

    :goto_2
    new-instance v0, Lghs;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-direct {v0, p1, v1, p0}, Lghs;-><init>(Ljava/lang/Object;II)V

    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lgiz;

    iget-object v1, p0, Lgiz;->d:Lgjn;

    iget p0, p0, Lgiz;->e:I

    invoke-direct {v0, v1, p0, p2}, Lgiz;-><init>(Lgjn;ILggdk;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lgiz;->c:Z

    return-object v0
.end method
