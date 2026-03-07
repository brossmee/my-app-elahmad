.class public final Lhwp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhvc;

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:Lggfj;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhvc;[Ljava/lang/String;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwp;->b:Lhvc;

    iput-object p2, p0, Lhwp;->c:[Ljava/lang/String;

    iput-object p3, p0, Lhwp;->d:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhwp;

    invoke-virtual {p0, p1}, Lhwp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhwp;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhwp;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lggry;

    iget-object v2, p0, Lhwp;->b:Lhvc;

    iget-object v4, p0, Lhwp;->c:[Ljava/lang/String;

    iget-object v5, p0, Lhwp;->d:Lggfj;

    new-instance p1, Lhwo;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lhwo;-><init>(Lhvc;Lggry;[Ljava/lang/String;Lggfj;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lhwp;->a:I

    invoke-static {p1, p0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lhwp;

    iget-object v1, p0, Lhwp;->b:Lhvc;

    iget-object v2, p0, Lhwp;->c:[Ljava/lang/String;

    iget-object p0, p0, Lhwp;->d:Lggfj;

    invoke-direct {v0, v1, v2, p0, p2}, Lhwp;-><init>(Lhvc;[Ljava/lang/String;Lggfj;Lggdk;)V

    iput-object p1, v0, Lhwp;->e:Ljava/lang/Object;

    return-object v0
.end method
