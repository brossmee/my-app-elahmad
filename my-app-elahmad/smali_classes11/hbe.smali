.class final Lhbe;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhck;

.field final synthetic b:Lhbj;


# direct methods
.method public constructor <init>(Lhck;Lhbj;)V
    .locals 0

    iput-object p1, p0, Lhbe;->a:Lhck;

    iput-object p2, p0, Lhbe;->b:Lhbj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhcv;

    const-string v0, "$this$navOptions"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhbc;->a:Lhbc;

    new-instance v1, Lhag;

    invoke-direct {v1}, Lhag;-><init>()V

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lhcv;->a:Lhct;

    iget v2, v1, Lhag;->a:I

    iput v2, v0, Lhct;->g:I

    iget v1, v1, Lhag;->b:I

    iput v1, v0, Lhct;->h:I

    const/4 v1, -0x1

    iput v1, v0, Lhct;->i:I

    iput v1, v0, Lhct;->j:I

    iget-object v0, p0, Lhbe;->a:Lhck;

    instance-of v1, v0, Lhcp;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lhcg;->c(Lhck;)Lggis;

    move-result-object v0

    iget-object v1, p0, Lhbe;->b:Lhbj;

    invoke-interface {v0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhck;

    invoke-virtual {v1}, Lhbj;->f()Lhck;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lhck;->d:Lhcp;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    sget v0, Lhcp;->m:I

    iget-object p0, p0, Lhbe;->b:Lhbj;

    invoke-virtual {p0}, Lhbj;->g()Lhcp;

    move-result-object p0

    invoke-static {p0}, Lhcn;->a(Lhcp;)Lhck;

    move-result-object p0

    iget p0, p0, Lhck;->h:I

    sget-object v0, Lhbd;->a:Lhbd;

    invoke-virtual {p1, p0, v0}, Lhcv;->a(ILggfj;)V

    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
