.class public final synthetic Lvph;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvpo;


# direct methods
.method public synthetic constructor <init>(Lvpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvph;->a:Lvpo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvox;

    invoke-direct {v0}, Lvox;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    new-instance v0, Lvpb;

    invoke-direct {v0}, Lvpb;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lvpc;

    invoke-direct {v0}, Lvpc;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lvpd;

    invoke-direct {v0}, Lvpd;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lvpe;

    iget-object p0, p0, Lvph;->a:Lvpo;

    invoke-direct {v0, p0}, Lvpe;-><init>(Lvpo;)V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method
