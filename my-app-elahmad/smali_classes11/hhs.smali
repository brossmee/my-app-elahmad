.class public final Lhhs;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lggry;

.field final synthetic b:Lhhu;


# direct methods
.method public constructor <init>(Lggry;Lhhu;)V
    .locals 0

    iput-object p2, p0, Lhhs;->b:Lhhu;

    iput-object p1, p0, Lhhs;->a:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhhr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhhr;

    iget v1, v0, Lhhr;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhr;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhr;

    invoke-direct {v0, p0, p2}, Lhhr;-><init>(Lhhs;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhhr;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhhr;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lhhr;->e:Ljava/lang/Object;

    check-cast p0, Lggry;

    iget-object p1, v0, Lhhr;->d:Ljava/lang/Object;

    check-cast p1, Lhip;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lhhr;->f:Ljava/lang/Object;

    iget-object p1, v0, Lhhr;->e:Ljava/lang/Object;

    check-cast p1, Lhip;

    iget-object v2, v0, Lhhr;->d:Ljava/lang/Object;

    check-cast v2, Lhhs;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhhs;->a:Lggry;

    check-cast p1, Lhip;

    iget-object v2, p0, Lhhs;->b:Lhhu;

    iget-object v2, v2, Lhhu;->o:Lggvy;

    invoke-virtual {v2}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object p0, v0, Lhhr;->d:Ljava/lang/Object;

    iput-object p1, v0, Lhhr;->e:Ljava/lang/Object;

    iput-object p2, v0, Lhhr;->f:Ljava/lang/Object;

    iput v5, v0, Lhhr;->b:I

    invoke-static {v0}, Lggqa;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    iget-object p0, p0, Lhhs;->b:Lhhu;

    iget-object p0, p0, Lhhu;->o:Lggvy;

    new-instance v2, Lhho;

    invoke-direct {v2, v6}, Lhho;-><init>(Lggdk;)V

    iput-object p1, v0, Lhhr;->d:Ljava/lang/Object;

    iput-object p2, v0, Lhhr;->e:Ljava/lang/Object;

    iput-object v6, v0, Lhhr;->f:Ljava/lang/Object;

    iput v4, v0, Lhhr;->b:I

    invoke-static {p0, v2, v0}, Lgguc;->d(Lggrx;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    :cond_5
    move-object p0, p2

    :goto_2
    iput-object v6, v0, Lhhr;->d:Ljava/lang/Object;

    iput-object v6, v0, Lhhr;->e:Ljava/lang/Object;

    iput v3, v0, Lhhr;->b:I

    invoke-interface {p0, p1, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
