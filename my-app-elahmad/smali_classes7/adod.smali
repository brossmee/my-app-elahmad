.class public final synthetic Ladod;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lados;

.field public final synthetic b:Labyw;

.field public final synthetic c:Ladjt;


# direct methods
.method public synthetic constructor <init>(Lados;Labyw;Ladjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladod;->a:Lados;

    iput-object p2, p0, Ladod;->b:Labyw;

    iput-object p3, p0, Ladod;->c:Ladjt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladod;->b:Labyw;

    iget-object v0, p0, Ladod;->c:Ladjt;

    iget-object p0, p0, Ladod;->a:Lados;

    iget-object v1, p0, Lados;->g:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lados;->a:Ladno;

    iget-object v3, p0, Lados;->i:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    iget-object v1, p0, Lados;->j:Landroid/accounts/Account;

    invoke-static {v1}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-interface {p1, v2, v3, v1}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v1

    invoke-virtual {v1}, Lacev;->e()Lequn;

    move-result-object v1

    invoke-interface {p1}, Labyw;->p()Labrq;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ladpm;->a(Lequn;Labrq;Ladgx;)V

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ladjt;->ao(Z)V

    invoke-static {}, Lfvuu;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lados;->a:Ladno;

    iget-object v2, p0, Lados;->i:Lequn;

    iget-object v3, p0, Lados;->j:Landroid/accounts/Account;

    invoke-static {v3}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v3

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v1

    invoke-virtual {v1}, Lacev;->a()Laaxp;

    move-result-object v1

    sget-object v2, Lfvuu;->a:Lfvuu;

    invoke-virtual {v2}, Lfvuu;->b()Lfvuy;

    move-result-object v2

    invoke-interface {v2}, Lfvuy;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ladjt;->N()Lewix;

    move-result-object v0

    new-instance v2, Ladob;

    invoke-direct {v2, v1}, Ladob;-><init>(Laaxp;)V

    iget-object v1, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Laaxp;->b()Lewix;

    :cond_2
    :goto_0
    iget-object v0, p0, Lados;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lactr;

    sget-object v1, Lactr;->a:Lactr;

    const/4 v1, 0x3

    invoke-static {v1}, Lactq;->a(I)I

    move-result v1

    iput v1, v0, Lactr;->e:I

    invoke-interface {p1}, Labyw;->u()Lacnm;

    move-result-object p1

    new-instance v0, Ladoc;

    invoke-direct {v0, p0}, Ladoc;-><init>(Lados;)V

    invoke-virtual {p1, v0}, Lacnm;->k(Leqwa;)V

    :cond_4
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
