.class public final synthetic Lajrq;
.super Ljava/lang/Object;

# interfaces
.implements Lajru;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lequn;)Lajrp;
    .locals 3

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    const-string v0, "get(...)"

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "LOCAL_ACCOUNT"

    invoke-static {v1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lajrp;

    new-instance v1, Lajrl;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lbksx;->u()Lbksx;

    move-result-object v2

    invoke-static {v2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, Lajrl;-><init>(Ljava/lang/String;Lbksx;)V

    invoke-direct {p0, v1}, Lajrp;-><init>(Lajro;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lajrp;

    new-instance p1, Lajrv;

    invoke-static {}, Lbkta;->u()Lbkta;

    move-result-object v1

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lajrv;-><init>(Lbkta;)V

    invoke-direct {p0, p1}, Lajrp;-><init>(Lajro;)V

    :goto_1
    return-object p0
.end method
