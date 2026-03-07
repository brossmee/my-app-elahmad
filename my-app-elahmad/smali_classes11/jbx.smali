.class final Ljbx;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ljcn;

.field final synthetic c:Lggoo;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljcf;


# direct methods
.method public constructor <init>(Ljcn;Lggoo;IILjcf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljbx;->b:Ljcn;

    iput-object p2, p0, Ljbx;->c:Lggoo;

    iput p3, p0, Ljbx;->d:I

    iput p4, p0, Ljbx;->e:I

    iput-object p5, p0, Ljbx;->f:Ljcf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Ljbx;

    invoke-virtual {p0, p1}, Ljbx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljbx;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, Ljbx;->b:Ljcn;

    invoke-virtual {p1}, Ljcn;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget p1, p0, Ljbx;->d:I

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ljbx;->c:Lggoo;

    invoke-interface {p1}, Lggoo;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ljbx;->d:I

    goto :goto_1

    :cond_2
    iget p1, p0, Ljbx;->e:I

    :goto_1
    iget-object v2, p0, Ljbx;->f:Ljcf;

    iput v1, p0, Ljbx;->a:I

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_3

    new-instance p1, Ljbz;

    invoke-direct {p1, v2}, Ljbz;-><init>(Ljcf;)V

    invoke-static {p1, p0}, Lbww;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance v1, Ljca;

    invoke-direct {v1, v2, p1}, Ljca;-><init>(Ljcf;I)V

    invoke-static {v1, p0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Ljbx;

    iget-object v1, p0, Ljbx;->b:Ljcn;

    iget-object v2, p0, Ljbx;->c:Lggoo;

    iget v3, p0, Ljbx;->d:I

    iget v4, p0, Ljbx;->e:I

    iget-object v5, p0, Ljbx;->f:Ljcf;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljbx;-><init>(Ljcn;Lggoo;IILjcf;Lggdk;)V

    return-object p1
.end method
