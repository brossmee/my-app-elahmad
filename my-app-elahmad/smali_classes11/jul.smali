.class final Ljul;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ljup;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljvc;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljup;Landroid/content/Context;Ljvc;Ljava/lang/Object;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljul;->b:Ljup;

    iput-object p2, p0, Ljul;->c:Landroid/content/Context;

    iput-object p3, p0, Ljul;->d:Ljvc;

    iput-object p4, p0, Ljul;->e:Ljava/lang/Object;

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

    check-cast p0, Ljul;

    invoke-virtual {p0, p1}, Ljul;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljul;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljul;->b:Ljup;

    iget-object v1, p0, Ljul;->c:Landroid/content/Context;

    iget-object v2, p0, Ljul;->d:Ljvc;

    iget-object v3, p0, Ljul;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Ljul;->a:I

    invoke-static {p1, v1, v2, v3, p0}, Ljup;->f(Ljup;Landroid/content/Context;Ljvc;Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Ljul;

    iget-object v1, p0, Ljul;->b:Ljup;

    iget-object v2, p0, Ljul;->c:Landroid/content/Context;

    iget-object v3, p0, Ljul;->d:Ljvc;

    iget-object v4, p0, Ljul;->e:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljul;-><init>(Ljup;Landroid/content/Context;Ljvc;Ljava/lang/Object;Lggdk;)V

    return-object p1
.end method
