.class public final synthetic Laisg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laioe;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Laioe;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisg;->a:Laioe;

    iput-object p2, p0, Laisg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Laisg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laisg;->a:Laioe;

    check-cast p1, Laioi;

    iget-object v1, v0, Laioe;->f:Laioh;

    if-nez v1, :cond_0

    sget-object v1, Laioh;->a:Laioh;

    :cond_0
    iget-object v2, p0, Laisg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, p1}, Laisn;->a(Laioh;Laioi;)Laioe;

    move-result-object v1

    if-eqz v1, :cond_1

    iget p0, v1, Laioe;->c:I

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laisg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p0, p1, Laioi;->d:I

    const v3, 0x3b9aca00

    if-lt p0, v3, :cond_2

    const/4 p0, 0x0

    :cond_2
    add-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Laioe;

    iget v4, v0, Laioe;->b:I

    or-int/2addr v4, v1

    iput v4, v0, Laioe;->b:I

    iput p0, v0, Laioe;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laioe;

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Laioi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Laioi;->b()V

    iget-object p1, p1, Laioi;->c:Lfnbo;

    invoke-interface {p1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Laioi;

    iget v0, p1, Laioi;->b:I

    or-int/2addr v0, v1

    iput v0, p1, Laioi;->b:I

    iput p0, p1, Laioi;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laioi;

    :goto_0
    return-object p1
.end method
