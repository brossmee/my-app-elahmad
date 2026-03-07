.class final Lasdn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Lggfj;


# direct methods
.method public constructor <init>(Lasdv;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasdn;->b:Lasdv;

    iput-object p2, p0, Lasdn;->c:Ljava/lang/String;

    iput-object p3, p0, Lasdn;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lasdn;->e:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasdn;

    invoke-virtual {p0, p1}, Lasdn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasdn;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    sget-object p1, Lasdv;->a:Lamuu;

    iget-object p1, p0, Lasdn;->b:Lasdv;

    iget-object p1, p1, Lasdv;->g:Larwj;

    invoke-virtual {p1}, Larwj;->a()Larvr;

    move-result-object p1

    iget-object p1, p1, Larvr;->b:Larwi;

    invoke-virtual {p1}, Larwi;->b()Larxf;

    move-result-object p1

    iget-object p1, p1, Larxf;->g:Lggvw;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lasdn;->b:Lasdv;

    iget-object v2, p0, Lasdn;->c:Ljava/lang/String;

    iget-object v3, p0, Lasdn;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lasdn;->e:Lggfj;

    new-instance v5, Lasdm;

    invoke-direct {v5, v1, v2, v3, v4}, Lasdm;-><init>(Lasdv;Ljava/lang/String;Ljava/lang/Integer;Lggfj;)V

    const/4 v1, 0x1

    iput v1, p0, Lasdn;->a:I

    invoke-interface {p1, v5, p0}, Lggvw;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lasdn;

    iget-object v1, p0, Lasdn;->b:Lasdv;

    iget-object v2, p0, Lasdn;->c:Ljava/lang/String;

    iget-object v3, p0, Lasdn;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lasdn;->e:Lggfj;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lasdn;-><init>(Lasdv;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)V

    return-object p1
.end method
