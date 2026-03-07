.class public final Laffj;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final synthetic b:Laffk;


# direct methods
.method protected constructor <init>(Laffk;)V
    .locals 0

    iput-object p1, p0, Laffj;->b:Laffk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laffj;->a:Z

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Laffj;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Laffk;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Listener.onError called after abortRequest"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lafyd;->a:Lafyd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lafyc;->d:Lafyc;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafyd;

    iget v2, v2, Lafyc;->g:I

    iput v2, v3, Lafyd;->c:I

    iget v2, v3, Lafyd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lafyd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafyd;

    invoke-static {p1, p2, p3}, Laffk;->k(IILjava/lang/String;)Lafya;

    move-result-object p1

    iget-object p2, p0, Laffj;->b:Laffk;

    invoke-virtual {p2, v0, p1}, Laffk;->h(Lafyd;Lafya;)V

    iget-object p0, p0, Laffj;->b:Laffk;

    check-cast p0, Laffy;

    iget-object p1, p0, Laffy;->k:Laffl;

    invoke-interface {p1, v1}, Laffl;->b(Z)V

    invoke-virtual {p0}, Laffy;->n()V

    return-void
.end method
