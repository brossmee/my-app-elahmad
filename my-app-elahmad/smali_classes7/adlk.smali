.class public final synthetic Ladlk;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladmf;

.field public final synthetic b:Leqvv;

.field public final synthetic c:[Landroid/accounts/Account;

.field public final synthetic d:Lfnao;


# direct methods
.method public synthetic constructor <init>(Ladmf;Lfnao;Leqvv;[Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlk;->a:Ladmf;

    iput-object p2, p0, Ladlk;->d:Lfnao;

    iput-object p3, p0, Ladlk;->b:Leqvv;

    iput-object p4, p0, Ladlk;->c:[Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ladlk;->d:Lfnao;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Ladlk;->b:Leqvv;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacux;

    sget-object v3, Lacux;->a:Lacux;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lacux;->e:Z

    invoke-virtual {v1}, Leqvv;->g()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lacux;

    iput-wide v1, v4, Lacux;->b:J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Ladll;

    invoke-direct {v4}, Ladll;-><init>()V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Ladlm;

    invoke-direct {v4}, Ladlm;-><init>()V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Ladln;

    invoke-direct {v4}, Ladln;-><init>()V

    sget-object v5, Lfnfa;->a:Lfndp;

    sget-object v5, Lfnez;->a:Lfnez;

    invoke-static {v4, v5}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v4

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladjs;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget-object p1, p0, Ladlk;->a:Ladmf;

    if-ltz v2, :cond_5

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, p0, Ladlk;->c:[Landroid/accounts/Account;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacux;

    iput-boolean v3, v1, Lacux;->f:Z

    invoke-virtual {p1, v0}, Ladmf;->u(Lfnao;)V

    aget-object p0, p0, v2

    invoke-static {p0}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object p0

    goto :goto_1

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacux;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lacux;->f:Z

    invoke-virtual {p1, v0}, Ladmf;->u(Lfnao;)V

    sget-object p0, Labbh;->a:Labbh;

    :goto_1
    return-object p0
.end method
