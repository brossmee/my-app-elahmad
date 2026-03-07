.class final Laao;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laay;


# direct methods
.method public constructor <init>(Laay;)V
    .locals 0

    iput-object p1, p0, Laao;->a:Laay;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzn;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laao;->a:Laay;

    iget-object v0, p0, Laay;->b:Laam;

    if-nez v0, :cond_2

    iget-object p0, p0, Laay;->a:Lggbn;

    iget v0, p0, Lggbn;->a:I

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laam;

    iget-boolean v1, v1, Laam;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Laam;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Laam;->c(Lzn;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
