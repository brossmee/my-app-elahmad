.class final Lboj;
.super Lbde;


# instance fields
.field final synthetic a:Lbok;


# direct methods
.method public constructor <init>(Lbok;)V
    .locals 0

    iput-object p1, p0, Lboj;->a:Lbok;

    invoke-direct {p0}, Lbde;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILbdn;)V
    .locals 7

    iget-object p0, p0, Lboj;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbe;

    iget-object v0, v0, Lbbe;->m:Lbhd;

    invoke-virtual {v0}, Lbhd;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbde;

    iget-object v3, v0, Lbhd;->g:Lbeq;

    iget-object v3, v3, Lbeq;->j:Lbhp;

    new-instance v4, Lbol;

    const-wide/16 v5, -0x1

    invoke-direct {v4, p2, v3, v5, v6}, Lbol;-><init>(Lbdn;Lbhp;J)V

    invoke-virtual {v2, p1, v4}, Lbde;->b(ILbdn;)V

    goto :goto_0

    :cond_1
    return-void
.end method
