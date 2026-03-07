.class final Lapps;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lbvj;

.field final synthetic d:Lfhh;

.field final synthetic e:Lbvj;

.field final synthetic f:Ldor;

.field final synthetic g:Ldor;

.field final synthetic h:Ldor;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLbvj;Lfhh;Lbvj;Ldor;Ldor;Ldor;Lggdk;)V
    .locals 0

    iput-boolean p1, p0, Lapps;->b:Z

    iput-object p2, p0, Lapps;->c:Lbvj;

    iput-object p3, p0, Lapps;->d:Lfhh;

    iput-object p4, p0, Lapps;->e:Lbvj;

    iput-object p5, p0, Lapps;->f:Ldor;

    iput-object p6, p0, Lapps;->g:Ldor;

    iput-object p7, p0, Lapps;->h:Ldor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lggej;-><init>(ILggdk;)V

    return-void
.end method

.method public static final d(Lggmx;Lbvj;Lfhh;Lbvj;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lappn;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lappn;

    iget v1, v0, Lappn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lappn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lappn;

    invoke-direct {v0, p4}, Lappn;-><init>(Lggdk;)V

    :goto_0
    iget-object p4, v0, Lappn;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lappn;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lappn;->f:Lbvj;

    iget-object p2, v0, Lappn;->b:Ljava/lang/Object;

    iget-object p1, v0, Lappn;->e:Lbvj;

    iget-object p0, v0, Lappn;->a:Ljava/lang/Object;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p4, Lappo;

    invoke-direct {p4, p1, p2, v5}, Lappo;-><init>(Lbvj;Lfhh;Lggdk;)V

    invoke-static {p0, v5, v5, p4, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance p4, Lappp;

    invoke-direct {p4, p3, p2, v5}, Lappp;-><init>(Lbvj;Lfhh;Lggdk;)V

    invoke-static {p0, v5, v5, p4, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iput-object p0, v0, Lappn;->a:Ljava/lang/Object;

    iput-object p1, v0, Lappn;->e:Lbvj;

    iput-object p2, v0, Lappn;->b:Ljava/lang/Object;

    iput-object p3, v0, Lappn;->f:Lbvj;

    iput v3, v0, Lappn;->d:I

    const-wide/16 v2, 0x1194

    invoke-static {v2, v3, v0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p4, Lappq;

    invoke-direct {p4, p1, p2, v5}, Lappq;-><init>(Lbvj;Lfhh;Lggdk;)V

    invoke-static {p0, v5, v5, p4, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance p1, Lappr;

    invoke-direct {p1, p3, p2, v5}, Lappr;-><init>(Lbvj;Lfhh;Lggdk;)V

    invoke-static {p0, v5, v5, p1, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapps;

    invoke-virtual {p0, p1}, Lapps;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapps;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapps;->i:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-boolean v1, p0, Lapps;->b:Z

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapps;->c:Lbvj;

    iget-object v2, p0, Lapps;->d:Lfhh;

    iget-object v3, p0, Lapps;->e:Lbvj;

    const/4 v4, 0x1

    iput v4, p0, Lapps;->a:I

    new-instance p0, Lappl;

    invoke-direct {p0, v1, v2, v8}, Lappl;-><init>(Lbvj;Lfhh;Lggdk;)V

    invoke-static {p1, v8, v8, p0, v7}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance p0, Lappm;

    invoke-direct {p0, v3, v2, v8}, Lappm;-><init>(Lbvj;Lfhh;Lggdk;)V

    invoke-static {p1, v8, v8, p0, v7}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_1
    iget-object v3, p0, Lapps;->c:Lbvj;

    iget-object v4, p0, Lapps;->d:Lfhh;

    iget-object v5, p0, Lapps;->e:Lbvj;

    new-instance v0, Lappi;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lappi;-><init>(Lggmx;Lbvj;Lfhh;Lbvj;Lggdk;)V

    invoke-static {p1, v8, v8, v0, v7}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v0, p0, Lapps;->f:Ldor;

    new-instance v1, Lappj;

    invoke-direct {v1, v0, v8}, Lappj;-><init>(Ldor;Lggdk;)V

    invoke-static {p1, v8, v8, v1, v7}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v0, p0, Lapps;->g:Ldor;

    iget-object p0, p0, Lapps;->h:Ldor;

    new-instance v1, Lappk;

    invoke-direct {v1, v0, p0, v8}, Lappk;-><init>(Ldor;Ldor;Lggdk;)V

    invoke-static {p1, v8, v8, v1, v7}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 10

    new-instance v9, Lapps;

    iget-boolean v1, p0, Lapps;->b:Z

    iget-object v2, p0, Lapps;->c:Lbvj;

    iget-object v3, p0, Lapps;->d:Lfhh;

    iget-object v4, p0, Lapps;->e:Lbvj;

    iget-object v5, p0, Lapps;->f:Ldor;

    iget-object v6, p0, Lapps;->g:Ldor;

    iget-object v7, p0, Lapps;->h:Ldor;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lapps;-><init>(ZLbvj;Lfhh;Lbvj;Ldor;Ldor;Ldor;Lggdk;)V

    iput-object p1, v9, Lapps;->i:Ljava/lang/Object;

    return-object v9
.end method
