.class public final synthetic Lexou;
.super Ljava/lang/Object;

# interfaces
.implements Lexdy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lexdc;

    iget-object p0, p1, Lexdc;->a:Lexeh;

    sget-object p1, Lexis;->a:Lexis;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p0, Lexeh;->a:Ljava/lang/String;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexis;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lexis;->b:Ljava/lang/String;

    iget-object v0, p0, Lexeh;->c:Lfmzd;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexis;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lexis;->c:Lfmzd;

    iget p0, p0, Lexeh;->f:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lexis;

    invoke-static {p0}, Lexir;->a(I)I

    move-result p0

    iput p0, v0, Lexis;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexis;

    const-class p1, Lewsk;

    new-instance v0, Lexpg;

    invoke-static {p0, p1}, Lewsi;->b(Lexis;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewsk;

    invoke-direct {v0, p0}, Lexpg;-><init>(Lewsk;)V

    return-object v0
.end method
