.class public final synthetic Luzu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Luzy;


# direct methods
.method public synthetic constructor <init>(Luzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzu;->a:Luzy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Luzo;

    iget-object p0, p0, Luzu;->a:Luzy;

    invoke-direct {v0, p0}, Luzo;-><init>(Luzy;)V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method
