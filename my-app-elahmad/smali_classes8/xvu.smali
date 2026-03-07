.class public final synthetic Lxvu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lequn;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lequn;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvu;->a:Lequn;

    iput-object p2, p0, Lxvu;->b:Ljava/util/List;

    iput-object p3, p0, Lxvu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lxza;

    sget-object v0, Lxwp;->a:Lamuu;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, p0, Lxvu;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    iget v3, p1, Lxza;->d:I

    invoke-static {v3}, Lxyu;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    iget-object v5, p0, Lxvu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lxvu;->b:Ljava/util/List;

    sget-object v6, Lxwp;->a:Lamuu;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2, p0, v3, v6}, Lxws;->p(Lxza;Ljava/lang/String;Ljava/util/List;ILamuu;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lxws;->s(Lfnao;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    return-object p0
.end method
