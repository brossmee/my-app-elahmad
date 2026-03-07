.class final Laowh;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laowi;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laowi;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laowh;->b:Laowi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgrf;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laowh;

    invoke-virtual {p0, p1}, Laowh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laowh;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laowh;->c:Ljava/lang/Object;

    check-cast v1, Lgrf;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laowh;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lgrf;

    iget-object p1, p0, Laowh;->b:Laowi;

    iput-object v1, p0, Laowh;->c:Ljava/lang/Object;

    iput v2, p0, Laowh;->a:I

    iget-object p1, p1, Laowi;->a:Laqlq;

    invoke-static {p1, p0}, Laqlq;->a(Laqlq;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Laowh;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Laowh;->a:I

    invoke-virtual {v1, p1, p0}, Lgrf;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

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
    .locals 1

    new-instance v0, Laowh;

    iget-object p0, p0, Laowh;->b:Laowi;

    invoke-direct {v0, p0, p2}, Laowh;-><init>(Laowi;Lggdk;)V

    iput-object p1, v0, Laowh;->c:Ljava/lang/Object;

    return-object v0
.end method
