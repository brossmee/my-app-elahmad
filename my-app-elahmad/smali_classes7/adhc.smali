.class public final synthetic Ladhc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladhe;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Ladjs;


# direct methods
.method public synthetic constructor <init>(Ladhe;Landroid/accounts/Account;Ladjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhc;->a:Ladhe;

    iput-object p2, p0, Ladhc;->b:Landroid/accounts/Account;

    iput-object p3, p0, Ladhc;->c:Ladjs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ladhb;

    iget-object v1, p0, Ladhc;->a:Ladhe;

    iget-object v2, p0, Ladhc;->b:Landroid/accounts/Account;

    invoke-direct {v0, v1, v2}, Ladhb;-><init>(Ladhe;Landroid/accounts/Account;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p1

    iget-object v0, v1, Ladhe;->a:Ladjt;

    new-instance v1, Ladht;

    check-cast v0, Ladgy;

    iget-object v0, v0, Ladgy;->j:Ladjt;

    check-cast v0, Ladjq;

    iget-object p0, p0, Ladhc;->c:Ladjs;

    invoke-direct {v1, v0, p0}, Ladht;-><init>(Ladjq;Ladjs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
