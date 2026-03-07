.class public final synthetic Lacrg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lacri;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lacri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrg;->a:Lacri;

    iput-object p2, p0, Lacrg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lacrj;

    iget-object v0, p1, Lacrj;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lacrg;->b:Ljava/lang/String;

    invoke-static {}, Lfvvr;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvvr;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepdq;

    invoke-direct {v1, v0}, Lepdq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    iget-object p0, p0, Lacrg;->a:Lacri;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacri;->a(Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lacrh;

    invoke-direct {p1}, Lacrh;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lacra;

    invoke-direct {p1}, Lacra;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
