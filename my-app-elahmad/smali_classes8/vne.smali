.class public final synthetic Lvne;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvnr;

.field public final synthetic b:Lbfwy;


# direct methods
.method public synthetic constructor <init>(Lvnr;Lbfwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvne;->a:Lvnr;

    iput-object p2, p0, Lvne;->b:Lbfwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lvne;->b:Lbfwy;

    invoke-static {p1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvnl;

    invoke-direct {v0}, Lvnl;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    sget-object v0, Lerns;->a:Lerns;

    new-instance v1, Lvnm;

    invoke-direct {v1}, Lvnm;-><init>()V

    new-instance v2, Lerat;

    invoke-direct {v2, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-virtual {p1, v2}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p1

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    sget-object p1, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lerfs;->b(II)Lerfs;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lvne;->a:Lvnr;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvnn;

    invoke-direct {v0, p0}, Lvnn;-><init>(Lvnr;)V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method
