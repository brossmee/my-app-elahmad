.class final Leomq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leomr;


# direct methods
.method public constructor <init>(Leomr;)V
    .locals 0

    iput-object p1, p0, Leomq;->a:Leomr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    const/4 p0, 0x2

    const-string v0, "Failed to retrieve checkbox consent"

    invoke-static {p0, v0, p1}, Ldsqe;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    const-string v0, "Checkbox consent provided: "

    invoke-static {p1, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldsqe;->b(Ljava/lang/String;)V

    iget-object v0, p0, Leomq;->a:Leomr;

    iget-object v0, v0, Leomr;->c:Leoml;

    invoke-virtual {v0}, Leoml;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Leomq;->a:Leomr;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Leomh;

    invoke-direct {v1}, Leomh;-><init>()V

    invoke-virtual {v1, p1}, Leomh;->c(Z)V

    check-cast v0, Leomi;

    iget-object p1, v0, Leomi;->b:Lerfs;

    invoke-virtual {v1, p1}, Leomh;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Leomh;->a()Leomi;

    move-result-object p1

    iget-object p0, p0, Leomr;->c:Leoml;

    invoke-virtual {p0, p1}, Leoml;->b(Leomi;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Leomq;->a:Leomr;

    iget-object p0, p0, Leomr;->c:Leoml;

    sget-object p1, Leomj;->a:Leomi;

    invoke-virtual {p0, p1}, Leoml;->b(Leomi;)V

    :cond_1
    return-void
.end method
