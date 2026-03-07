.class public final synthetic Lajpw;
.super Ljava/lang/Object;

# interfaces
.implements Lajru;


# instance fields
.field public final synthetic a:Lgfxo;

.field public final synthetic b:Lajrn;


# direct methods
.method public synthetic constructor <init>(Lgfxo;Lajrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajpw;->a:Lgfxo;

    iput-object p2, p0, Lajpw;->b:Lajrn;

    return-void
.end method


# virtual methods
.method public final a(Lequn;)Lajrp;
    .locals 2

    iget-object p0, p0, Lajpw;->b:Lajrn;

    const-string v0, "$accountLoggerFactory"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "LOCAL_ACCOUNT"

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lajrp;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lajrn;->a:Lajrm;

    invoke-static {}, Lajqg;->a()Lbksx;

    move-result-object p0

    new-instance v1, Lajrl;

    invoke-direct {v1, p1, p0}, Lajrl;-><init>(Ljava/lang/String;Lbksx;)V

    invoke-direct {v0, v1}, Lajrp;-><init>(Lajro;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lajrp;

    invoke-static {}, Lajrw;->a()Lajrv;

    move-result-object p0

    invoke-direct {v0, p0}, Lajrp;-><init>(Lajro;)V

    :goto_1
    return-object v0
.end method
