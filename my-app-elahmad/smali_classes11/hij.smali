.class public final Lhij;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhla;

    check-cast p2, Lhla;

    check-cast p3, Lggdk;

    new-instance p0, Lhij;

    invoke-direct {p0, p3}, Lhij;-><init>(Lggdk;)V

    iput-object p1, p0, Lhij;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhij;->c:Ljava/lang/Object;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lhij;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhij;->a:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhij;->b:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhij;->b:Ljava/lang/Object;

    iget-object v1, p0, Lhij;->c:Ljava/lang/Object;

    iput-object v1, p0, Lhij;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lhij;->a:I

    check-cast p1, Lhla;

    iget-object p0, p1, Lhla;->b:Lhie;

    iget-object p0, p0, Lhie;->d:Lggoo;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    sget-object p0, Lggau;->a:Lggau;

    if-eq p0, v0, :cond_1

    move-object p0, v1

    :goto_0
    return-object p0

    :cond_1
    return-object v0
.end method
