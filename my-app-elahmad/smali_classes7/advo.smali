.class final Ladvo;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladvu;


# direct methods
.method public constructor <init>(Ladvu;)V
    .locals 0

    iput-object p1, p0, Ladvo;->a:Ladvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladvu;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x565

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladvo;->a:Ladvu;

    iget-object p0, p0, Ladvu;->a:Ladno;

    invoke-static {p0}, Ladnz;->x(Lont;)Ladny;

    move-result-object p0

    const-string p1, "set_profile_future_key"

    invoke-virtual {p0, p1}, Ladny;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladvo;->a:Ladvu;

    iget-object p1, p1, Ladvu;->a:Ladno;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object v0

    iget-object v1, p0, Ladvo;->a:Ladvu;

    iget-object v1, v1, Ladvu;->h:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lactr;

    sget-object v2, Lactr;->a:Lactr;

    const/4 v2, 0x3

    invoke-static {v2}, Lactq;->a(I)I

    move-result v2

    iput v2, v1, Lactr;->e:I

    :cond_1
    iget-object v1, p0, Ladvo;->a:Ladvu;

    iget-object v2, v1, Ladvu;->g:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Ladvu;->a:Ladno;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    invoke-interface {p1, v1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v1

    invoke-virtual {v1}, Lacev;->e()Lequn;

    move-result-object v1

    invoke-interface {p1}, Labyw;->p()Labrq;

    move-result-object p1

    invoke-static {v1, p1, v0}, Ladpm;->a(Lequn;Labrq;Ladgx;)V

    :cond_2
    iget-object p1, p0, Ladvo;->a:Ladvu;

    iget-object p1, p1, Ladvu;->a:Ladno;

    invoke-static {p1}, Ladnz;->x(Lont;)Ladny;

    move-result-object p1

    const-string v0, "set_profile_future_key"

    invoke-virtual {p1, v0}, Ladny;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Ladvo;->a:Ladvu;

    invoke-virtual {p0}, Ladvu;->b()V

    return-void
.end method
