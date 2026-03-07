.class public final Lacww;
.super Ljava/lang/Object;

# interfaces
.implements Lacwt;


# instance fields
.field private final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacww;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final e(Lacwr;)Lewix;
    .locals 3

    iget-object v0, p0, Lacww;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lacww;->a:Lerfs;

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    iget-object p0, p0, Lacww;->a:Lerfs;

    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacwt;

    invoke-interface {v2, p1}, Lacwt;->e(Lacwr;)Lewix;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    new-instance p1, Lacwu;

    invoke-direct {p1}, Lacwu;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
