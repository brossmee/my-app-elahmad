.class public final synthetic Lenzr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenzv;

.field public final synthetic b:Lenzk;


# direct methods
.method public synthetic constructor <init>(Lenzv;Lenzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzr;->a:Lenzv;

    iput-object p2, p0, Lenzr;->b:Lenzk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lfjsk;->a:Lfjsk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenzr;->b:Lenzk;

    iget-object v2, v1, Lenzk;->a:[B

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfjsk;

    iput-object v2, v3, Lfjsk;->b:Lfmzd;

    iget-object v2, v1, Lenzk;->b:[B

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfjsk;

    iput-object v2, v3, Lfjsk;->c:Lfmzd;

    iget-object v1, v1, Lenzk;->c:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lenzr;->a:Lenzv;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjsk;

    iput-object v1, v2, Lfjsk;->d:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfjsk;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object p0, p0, Lenzv;->c:Lenzi;

    check-cast p0, Lendd;

    iget-object p0, p0, Lendd;->a:Lenzi;

    invoke-interface {p0, v0}, Lenzi;->E(Ljava/lang/Object;)V

    return-void
.end method
