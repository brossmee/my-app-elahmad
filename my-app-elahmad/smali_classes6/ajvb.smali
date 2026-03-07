.class public abstract Lajvb;
.super Lajtu;


# direct methods
.method protected constructor <init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lajtu;-><init>(Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lajvb;->a:Lajlo;

    invoke-virtual {v0}, Lajlo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajvb;->a:Lajlo;

    invoke-virtual {v0}, Lajlo;->a()Lbfmw;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lajvb;->d(Landroid/content/Context;Lbfmw;)V

    return-void

    :cond_0
    new-instance p0, Lajqx;

    const/16 p1, 0x706

    const-string v0, "Operation doesn\'t support local account"

    invoke-direct {p0, p1, v0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method protected abstract d(Landroid/content/Context;Lbfmw;)V
.end method
