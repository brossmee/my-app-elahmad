.class public final Lhht;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggrx;

.field final synthetic c:Lhhu;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggrx;Lggdk;Lhhu;)V
    .locals 0

    iput-object p1, p0, Lhht;->b:Lggrx;

    iput-object p3, p0, Lhht;->c:Lhhu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhht;

    invoke-virtual {p0, p1}, Lhht;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhht;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhht;->d:Ljava/lang/Object;

    check-cast p1, Lggry;

    iget-object v1, p0, Lhht;->b:Lggrx;

    iget-object v2, p0, Lhht;->c:Lhhu;

    new-instance v3, Lhhs;

    invoke-direct {v3, p1, v2}, Lhhs;-><init>(Lggry;Lhhu;)V

    const p1, 0x1

    iput p1, p0, Lhht;->a:I

    invoke-interface {v1, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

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

    iget-object v0, p0, Lhht;->c:Lhhu;

    new-instance v1, Lhht;

    iget-object p0, p0, Lhht;->b:Lggrx;

    invoke-direct {v1, p0, p2, v0}, Lhht;-><init>(Lggrx;Lggdk;Lhhu;)V

    iput-object p1, v1, Lhht;->d:Ljava/lang/Object;

    return-object v1
.end method
