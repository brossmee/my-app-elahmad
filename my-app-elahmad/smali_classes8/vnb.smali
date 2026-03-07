.class public final synthetic Lvnb;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lvno;

    invoke-direct {p1}, Lvno;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance p1, Lvnl;

    invoke-direct {p1}, Lvnl;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method
