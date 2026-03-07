.class final Laan;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laay;


# direct methods
.method public constructor <init>(Laay;)V
    .locals 0

    iput-object p1, p0, Laan;->a:Laay;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lzn;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laan;->a:Laay;

    iget-object v0, p0, Laay;->a:Lggbn;

    iget v1, v0, Lggbn;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laam;

    iget-boolean v2, v2, Laam;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Laam;

    iget-object v0, p0, Laay;->b:Laam;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laay;->c()V

    :cond_2
    iput-object v1, p0, Laay;->b:Laam;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Laam;->d(Lzn;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
