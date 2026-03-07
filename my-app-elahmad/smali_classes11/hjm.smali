.class final Lhjm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggrx;

.field final synthetic c:Lggfo;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggrx;Lggfo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhjm;->b:Lggrx;

    iput-object p2, p0, Lhjm;->c:Lggfo;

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

    check-cast p0, Lhjm;

    invoke-virtual {p0, p1}, Lhjm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhjm;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhjm;->d:Ljava/lang/Object;

    check-cast p1, Lggry;

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    sget-object v2, Lhjs;->a:Ljava/lang/Object;

    iput-object v2, v1, Lgggu;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhjm;->b:Lggrx;

    iget-object v3, p0, Lhjm;->c:Lggfo;

    new-instance v4, Lhjl;

    invoke-direct {v4, v1, v3, p1}, Lhjl;-><init>(Lgggu;Lggfo;Lggry;)V

    const p1, 0x1

    iput p1, p0, Lhjm;->a:I

    invoke-interface {v2, v4, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhjm;

    iget-object v1, p0, Lhjm;->b:Lggrx;

    iget-object p0, p0, Lhjm;->c:Lggfo;

    invoke-direct {v0, v1, p0, p2}, Lhjm;-><init>(Lggrx;Lggfo;Lggdk;)V

    iput-object p1, v0, Lhjm;->d:Ljava/lang/Object;

    return-object v0
.end method
