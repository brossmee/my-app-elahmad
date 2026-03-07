.class final Llrn;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Llrx;


# direct methods
.method public constructor <init>(Llrx;)V
    .locals 0

    iput-object p1, p0, Llrn;->a:Llrx;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lekq;

    check-cast p2, Lekl;

    check-cast p3, Lfhe;

    iget-wide v0, p3, Lfhe;->a:J

    const-string p3, "$this$layout"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "measurable"

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfhe;->i(J)Z

    move-result p3

    const/high16 v2, -0x80000000

    if-eqz p3, :cond_0

    invoke-static {v0, v1}, Lfhe;->b(J)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    invoke-static {v0, v1}, Lfhe;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Lfhe;->a(J)I

    move-result v2

    :cond_1
    invoke-static {p3}, Lmin;->m(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v2}, Lmin;->m(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Llso;

    invoke-direct {v4, p3, v2}, Llso;-><init>(II)V

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    iget-object p0, p0, Llrn;->a:Llrx;

    iget-object p0, p0, Llrx;->a:Lggme;

    invoke-virtual {p0, v4}, Lggoy;->S(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance v0, Llrm;

    invoke-direct {v0, p0}, Llrm;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
