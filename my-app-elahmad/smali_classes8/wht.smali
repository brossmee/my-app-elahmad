.class public final synthetic Lwht;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lwhx;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwhx;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwht;->a:Lwhx;

    iput-object p2, p0, Lwht;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 13

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lwht;->a:Lwhx;

    iget-object v2, v1, Lwhx;->d:Lerfs;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, p0, Lwht;->b:Lusg;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfmw;

    iget-object v7, v1, Lwhx;->b:Lwdd;

    iget-object v8, v1, Lwhx;->c:Ljava/lang/String;

    sget-object v9, Lbfsl;->ad:Lbfsl;

    invoke-interface {v7, v6, v8}, Lwdd;->b(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object v7

    sget-object v6, Lusi;->c:Ledti;

    invoke-virtual {v6}, Ledti;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, v9

    move-wide v8, v10

    move-object v10, v12

    invoke-virtual/range {v5 .. v10}, Lusg;->a(Lbfsl;Lewix;JLjava/util/concurrent/TimeUnit;)Lewix;

    move-result-object v5

    new-instance v6, Lwhq;

    invoke-direct {v6}, Lwhq;-><init>()V

    sget-object v7, Lewhk;->a:Lewhk;

    const-class v8, Ljava/lang/Exception;

    invoke-static {v5, v8, v6, v7}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    new-instance v0, Lwhr;

    invoke-direct {v0, v1}, Lwhr;-><init>(Lwhx;)V

    invoke-static {p0, v0}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method
