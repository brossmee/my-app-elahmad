.class public final synthetic Laujl;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfuiy;

    new-instance p0, Lplb;

    invoke-direct {p0}, Lplb;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lfuiy;->b:Leser;

    if-nez p1, :cond_0

    sget-object p1, Leser;->a:Leser;

    :cond_0
    new-instance v1, Lpld;

    invoke-direct {v1}, Lpld;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Lpld;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lpld;->b(Ljava/lang/String;)V

    invoke-static {p1}, Leses;->b(Leser;)Lesep;

    move-result-object p1

    iput-object p1, v1, Lpld;->c:Lesep;

    invoke-virtual {v1}, Lpld;->a()Lple;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lplb;->b(Lerfs;)V

    invoke-virtual {p0}, Lplb;->a()Lplc;

    move-result-object p0

    return-object p0
.end method
