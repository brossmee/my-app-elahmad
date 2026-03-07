.class public final synthetic Lvlr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbfwy;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lbfwy;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlr;->a:Lbfwy;

    iput-object p2, p0, Lvlr;->b:Lewix;

    iput-object p3, p0, Lvlr;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvlr;->a:Lbfwy;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Lvlr;->b:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object p0, p0, Lvlr;->c:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-static {v0, v1, p0}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjw;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
