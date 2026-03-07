.class public final Ladpm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladpm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lequn;Labrq;Ladgx;)V
    .locals 5

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    return-void

    :cond_0
    invoke-interface {p2}, Ladgx;->D()Lerfs;

    move-result-object p2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Labrq;->f()Lerfs;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labae;

    iget-object v3, v3, Labae;->a:Labad;

    iget-object v4, v3, Labad;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labfl;

    invoke-virtual {v4, v3}, Labfl;->e(Labaq;)Lewix;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p1

    new-instance p2, Ladpl;

    invoke-direct {p2, p0}, Ladpl;-><init>(Lerfs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, p2, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method
