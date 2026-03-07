.class public final synthetic Laqeg;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqei;

.field public final synthetic b:Lapft;


# direct methods
.method public synthetic constructor <init>(Laqei;Lapft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqeg;->a:Laqei;

    iput-object p2, p0, Laqeg;->b:Lapft;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laoog;

    invoke-virtual {p1}, Laoog;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Laqea;

    invoke-direct {v1}, Laqea;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->c(Lequs;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqeg;->a:Laqei;

    iget-object v0, v0, Laqei;->c:Lapdn;

    sget-object v1, Lfaja;->Nv:Lfaja;

    invoke-virtual {v0, v1}, Lapdn;->a(Lfaja;)V

    :cond_0
    iget-object p0, p0, Laqeg;->b:Lapft;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    iput-object p1, p0, Lapft;->a:Lerfs;

    invoke-virtual {p0}, Ltf;->r()V

    :cond_1
    return-void
.end method
