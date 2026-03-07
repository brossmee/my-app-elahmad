.class public final synthetic Lvte;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lurt;


# direct methods
.method public synthetic constructor <init>(Lurt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte;->a:Lurt;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lvtf;

    invoke-direct {v0}, Lvtf;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    iget-object p0, p0, Lvte;->a:Lurt;

    invoke-virtual {p0, p1}, Lurt;->f(Ljava/util/List;)V

    return-void
.end method
