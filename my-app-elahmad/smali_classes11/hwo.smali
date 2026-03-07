.class final Lhwo;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lhvc;

.field final synthetic f:Lggry;

.field final synthetic g:[Ljava/lang/String;

.field final synthetic h:Lggfj;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhvc;Lggry;[Ljava/lang/String;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwo;->e:Lhvc;

    iput-object p2, p0, Lhwo;->f:Lggry;

    iput-object p3, p0, Lhwo;->g:[Ljava/lang/String;

    iput-object p4, p0, Lhwo;->h:Lggfj;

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

    check-cast p0, Lhwo;

    invoke-virtual {p0, p1}, Lhwo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhwo;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lhwo;->c:Ljava/lang/Object;

    iget-object v2, p0, Lhwo;->b:Ljava/lang/Object;

    iget-object v3, p0, Lhwo;->a:Ljava/lang/Object;

    iget-object v4, p0, Lhwo;->i:Ljava/lang/Object;

    check-cast v4, Lggqt;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhwo;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lggmx;

    iget-object p1, p0, Lhwo;->g:[Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lggqv;->a(III)Lggqt;

    move-result-object v4

    new-instance v3, Lhwn;

    invoke-direct {v3, p1, v4}, Lhwn;-><init>([Ljava/lang/String;Lggqt;)V

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {v4, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhwo;->e:Lhvc;

    const/4 v6, 0x7

    invoke-static {v5, v5, v6}, Lggqv;->a(III)Lggqt;

    move-result-object v6

    iput-object v4, p0, Lhwo;->i:Ljava/lang/Object;

    iput-object v3, p0, Lhwo;->a:Ljava/lang/Object;

    iput-object v6, p0, Lhwo;->b:Ljava/lang/Object;

    iput-object v1, p0, Lhwo;->c:Ljava/lang/Object;

    iput v2, p0, Lhwo;->d:I

    invoke-static {p1, v5, p0}, Lhxw;->a(Lhvc;ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-object v5, v4

    move-object v9, v6

    :goto_0
    check-cast p1, Lggds;

    sget-object v2, Lggoo;->c:Lggon;

    invoke-interface {p1, v2}, Lggds;->minusKey(Lggdq;)Lggds;

    move-result-object p1

    iget-object v4, p0, Lhwo;->e:Lhvc;

    iget-object v7, p0, Lhwo;->h:Lggfj;

    new-instance v10, Lhwm;

    move-object v6, v3

    check-cast v6, Lhwn;

    const/4 v8, 0x0

    move-object v2, v10

    move-object v3, v4

    move-object v4, v6

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, Lhwm;-><init>(Lhvc;Lhwn;Lggqt;Lggqt;Lggfj;Lggdk;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v10, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object p1, p0, Lhwo;->f:Lggry;

    iput-object v2, p0, Lhwo;->i:Ljava/lang/Object;

    iput-object v2, p0, Lhwo;->a:Ljava/lang/Object;

    iput-object v2, p0, Lhwo;->b:Ljava/lang/Object;

    iput-object v2, p0, Lhwo;->c:Ljava/lang/Object;

    iput v3, p0, Lhwo;->d:I

    invoke-static {p1, v9, p0}, Lggse;->a(Lggry;Lggrk;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lhwo;

    iget-object v1, p0, Lhwo;->e:Lhvc;

    iget-object v2, p0, Lhwo;->f:Lggry;

    iget-object v3, p0, Lhwo;->g:[Ljava/lang/String;

    iget-object v4, p0, Lhwo;->h:Lggfj;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhwo;-><init>(Lhvc;Lggry;[Ljava/lang/String;Lggfj;Lggdk;)V

    iput-object p1, v6, Lhwo;->i:Ljava/lang/Object;

    return-object v6
.end method
