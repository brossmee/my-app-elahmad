.class public final synthetic Lwce;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lwch;


# direct methods
.method public synthetic constructor <init>(Lwch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwce;->a:Lwch;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwcb;

    iget-object p0, p0, Lwce;->a:Lwch;

    invoke-direct {v0, p0}, Lwcb;-><init>(Lwch;)V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance p1, Lwcc;

    invoke-direct {p1}, Lwcc;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->p()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    return-object p0
.end method
