.class public final synthetic Laloh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laloh;->a:Ljava/lang/String;

    iput-wide p2, p0, Laloh;->b:J

    iput-object p4, p0, Laloh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lsci;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Laloh;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lsci;

    iget-object v3, v3, Lsci;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-ge p1, v3, :cond_4

    invoke-virtual {v1, p1}, Lfnao;->bA(I)Lsch;

    move-result-object v3

    iget-object v4, v3, Lsch;->d:Lsce;

    if-nez v4, :cond_0

    sget-object v4, Lsce;->a:Lsce;

    :cond_0
    iget-object v4, v4, Lsce;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Laloh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v4, v3, Lsch;->g:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-wide v3, p0, Laloh;->b:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lsch;

    iput-wide v3, p0, Lsch;->g:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsch;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, Lfnao;->bC(ILsch;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsci;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsci;

    :goto_1
    return-object p0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fix "

    const-string v0, "not found."

    invoke-static {v2, p1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
