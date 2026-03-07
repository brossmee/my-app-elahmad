.class public final synthetic Lagyf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lagzl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lagzl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyf;->a:Lagzb;

    iput-object p2, p0, Lagyf;->b:Lagzl;

    iput-object p3, p0, Lagyf;->c:Ljava/lang/String;

    iput-object p4, p0, Lagyf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lagyf;->b:Lagzl;

    iget-object v1, p0, Lagyf;->a:Lagzb;

    iget-object v1, v1, Lagzb;->l:Lagzq;

    iget-object v2, v1, Lagzq;->a:Lagzm;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v0}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object v0

    sget-object v2, Levkl;->a:Levkl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, p0, Lagyf;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levkl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Levkl;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Levkl;->b:I

    iput-object v3, v4, Levkl;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levkl;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Levko;->b:Lfnav;

    check-cast v3, Levkp;

    sget-object v4, Levkp;->a:Levkp;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v3, Levkp;->M:Lfnbo;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Levko;->b:Lfnav;

    check-cast v3, Levkp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Levkp;->M:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Levkp;->M:Lfnbo;

    :cond_3
    iget-object p0, p0, Lagyf;->c:Ljava/lang/String;

    iget-object v3, v3, Levkp;->M:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_5

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    iget v3, v2, Levkp;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v2, Levkp;->b:I

    iput-object p0, v2, Levkp;->r:Ljava/lang/String;

    :cond_5
    iget-object p0, v1, Lagzq;->a:Lagzm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    const/16 v1, 0x10f

    invoke-virtual {p0, v0, v1}, Lagzm;->p(Levkp;I)V

    return-void
.end method
