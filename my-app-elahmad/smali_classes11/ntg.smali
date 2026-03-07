.class final Lntg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lntk;


# direct methods
.method public constructor <init>(Lntk;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lntg;->b:Lntk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lntg;

    invoke-virtual {p0, p1}, Lntg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lntg;->a:I

    const-wide/16 v2, 0x7530

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lntg;->b:Lntk;

    iget-wide v4, p1, Lntk;->d:J

    const/4 p1, 0x1

    iput p1, p0, Lntg;->a:I

    invoke-static {v2, v3, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lntg;->b:Lntk;

    iget-object p1, p0, Lntk;->l:Lnsz;

    iget-object v0, p0, Lntk;->b:Landroid/content/Context;

    iget v1, p0, Lntk;->a:I

    invoke-virtual {p1, v0, v1}, Lnsz;->a(Landroid/content/Context;I)Ljava/lang/String;

    iget-object p1, p0, Lntk;->c:Lj$/time/Clock;

    invoke-virtual {p1}, Lj$/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v4, p0, Lntk;->k:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    iget-object p1, p0, Lntk;->l:Lnsz;

    iget-object v0, p0, Lntk;->b:Landroid/content/Context;

    iget v1, p0, Lntk;->a:I

    invoke-virtual {p1, v0, v1}, Lnsz;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lntk;->m:Lghbi;

    new-instance v1, Lntj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, p1}, Lntj;-><init>(Lghbi;Lggdk;Lntk;Ljava/lang/String;)V

    invoke-static {v1}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lntg;

    iget-object p0, p0, Lntg;->b:Lntk;

    invoke-direct {p1, p0, p2}, Lntg;-><init>(Lntk;Lggdk;)V

    return-object p1
.end method
