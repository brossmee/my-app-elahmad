.class final Lgue;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgqi;

.field final synthetic c:Lgqh;

.field final synthetic d:Lggds;

.field final synthetic e:Lggrx;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgqi;Lgqh;Lggds;Lggrx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgue;->b:Lgqi;

    iput-object p2, p0, Lgue;->c:Lgqh;

    iput-object p3, p0, Lgue;->d:Lggds;

    iput-object p4, p0, Lgue;->e:Lggrx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldpa;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgue;

    invoke-virtual {p0, p1}, Lgue;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgue;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgue;->f:Ljava/lang/Object;

    check-cast p1, Ldpa;

    iget-object v1, p0, Lgue;->b:Lgqi;

    iget-object v2, p0, Lgue;->c:Lgqh;

    iget-object v3, p0, Lgue;->d:Lggds;

    iget-object v4, p0, Lgue;->e:Lggrx;

    new-instance v5, Lgud;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, p1, v6}, Lgud;-><init>(Lggds;Lggrx;Ldpa;Lggdk;)V

    const p1, 0x1

    iput p1, p0, Lgue;->a:I

    invoke-static {v1, v2, v5, p0}, Lgry;->a(Lgqi;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lgue;

    iget-object v1, p0, Lgue;->b:Lgqi;

    iget-object v2, p0, Lgue;->c:Lgqh;

    iget-object v3, p0, Lgue;->d:Lggds;

    iget-object v4, p0, Lgue;->e:Lggrx;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgue;-><init>(Lgqi;Lgqh;Lggds;Lggrx;Lggdk;)V

    iput-object p1, v6, Lgue;->f:Ljava/lang/Object;

    return-object v6
.end method
