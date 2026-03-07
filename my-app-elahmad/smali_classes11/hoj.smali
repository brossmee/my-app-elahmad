.class public final Lhoj;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lhol;

.field final synthetic c:Lhnw;


# direct methods
.method public constructor <init>(Lhol;Lhnw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhoj;->b:Lhol;

    iput-object p2, p0, Lhoj;->c:Lhnw;

    const p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lhoj;

    iget-object v1, p0, Lhoj;->b:Lhol;

    iget-object p0, p0, Lhoj;->c:Lhnw;

    invoke-direct {v0, v1, p0, p1}, Lhoj;-><init>(Lhol;Lhnw;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lhoj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhoj;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhoj;->c:Lhnw;

    iget-object v1, p1, Lhnw;->b:Lhlo;

    iget-object v1, p0, Lhoj;->b:Lhol;

    new-instance v2, Lhoi;

    invoke-direct {v2, v1, p1}, Lhoi;-><init>(Lhol;Lhnw;)V

    const/4 v1, 0x1

    iput v1, p0, Lhoj;->a:I

    iget-object p1, p1, Lhnw;->a:Lggrx;

    invoke-interface {p1, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
