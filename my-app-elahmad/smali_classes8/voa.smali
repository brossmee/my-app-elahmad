.class public final synthetic Lvoa;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvog;


# direct methods
.method public synthetic constructor <init>(Lvog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoa;->a:Lvog;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lvnx;

    invoke-direct {v1}, Lvnx;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->p()Lerhf;

    move-result-object v0

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v1, Lvny;

    iget-object p0, p0, Lvoa;->a:Lvog;

    invoke-direct {v1, p0, v0}, Lvny;-><init>(Lvog;Lerhf;)V

    invoke-virtual {p1, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method
