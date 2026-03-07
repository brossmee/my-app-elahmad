.class public final synthetic Lafgv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafgx;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lafgx;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgv;->a:Lafgx;

    iput-object p2, p0, Lafgv;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lafgv;->a:Lafgx;

    iget-object v0, v0, Lafgx;->b:Laffj;

    iget-boolean v1, v0, Laffj;->a:Z

    if-eqz v1, :cond_0

    sget-object p0, Laffk;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Listener.SendData called after abortRequest"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lafyd;->a:Lafyd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lafyc;->c:Lafyc;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lafgv;->b:[B

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lafyd;

    iget v2, v2, Lafyc;->g:I

    iput v2, v3, Lafyd;->c:I

    iget v2, v3, Lafyd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lafyd;->b:I

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafyd;

    iget v3, v2, Lafyd;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lafyd;->b:I

    iput-object p0, v2, Lafyd;->d:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafyd;

    iget-object v0, v0, Laffj;->b:Laffk;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laffk;->h(Lafyd;Lafya;)V

    return-void
.end method
