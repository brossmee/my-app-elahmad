.class public final synthetic Lacqx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lacqy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lacqy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqx;->a:Lacqy;

    iput-object p2, p0, Lacqx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lacrj;

    iget-object v0, p1, Lacrj;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lacqx;->b:Ljava/lang/String;

    iget-object p0, p0, Lacqx;->a:Lacqy;

    iget-object v0, p0, Lacqy;->e:Lequn;

    invoke-static {p1}, Lacqy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lacqy;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lacql;

    invoke-direct {p1}, Lacql;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lacqy;->d:Ldzgm;

    invoke-static {p1}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v1

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    sget-object v2, Ldzfx;->a:Ldzfx;

    invoke-virtual {v0, v1, v2}, Ldzgm;->a(Ljava/lang/Iterable;Ldzfx;)Lewix;

    move-result-object v0

    new-instance v1, Lacqm;

    invoke-direct {v1, p0, p1}, Lacqm;-><init>(Lacqy;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    new-instance p1, Lacqk;

    invoke-direct {p1}, Lacqk;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
