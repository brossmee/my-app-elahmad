.class final Lanjm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lanjp;

.field final synthetic c:Lont;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Lanjp;Lont;ZLggdk;)V
    .locals 0

    iput-object p1, p0, Lanjm;->b:Lanjp;

    iput-object p2, p0, Lanjm;->c:Lont;

    iput-boolean p3, p0, Lanjm;->d:Z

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

    check-cast p0, Lanjm;

    invoke-virtual {p0, p1}, Lanjm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lanjm;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lfwwh;->a:Lfwwh;

    invoke-virtual {p1}, Lfwwh;->c()Lfwwi;

    move-result-object p1

    invoke-interface {p1}, Lfwwi;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lanjm;->b:Lanjp;

    iget-object v1, p0, Lanjm;->c:Lont;

    iget-boolean v3, p0, Lanjm;->d:Z

    iput v2, p0, Lanjm;->a:I

    invoke-virtual {p1, v1, v3, p0}, Lanjp;->c(Lont;ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lanjm;->b:Lanjp;

    iget-boolean v1, p0, Lanjm;->d:Z

    const/4 v2, 0x2

    iput v2, p0, Lanjm;->a:I

    invoke-virtual {p1, v1, p0}, Lanjp;->a(ZLggdk;)Ljava/lang/Object;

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

    new-instance p1, Lanjm;

    iget-object v0, p0, Lanjm;->b:Lanjp;

    iget-object v1, p0, Lanjm;->c:Lont;

    iget-boolean p0, p0, Lanjm;->d:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lanjm;-><init>(Lanjp;Lont;ZLggdk;)V

    return-object p1
.end method
