.class public final synthetic Lalmd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalmf;

.field public final synthetic b:Lefud;


# direct methods
.method public synthetic constructor <init>(Lalmf;Lefud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalmd;->a:Lalmf;

    iput-object p2, p0, Lalmd;->b:Lefud;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lalmf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0}, Lertf;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lalmd;->b:Lefud;

    iget-object p0, p0, Lalmd;->a:Lalmf;

    invoke-virtual {v0}, Lefud;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lezgd;

    sget-object v3, Lezgc;->a:Lezgc;

    invoke-direct {v2, v3, v1}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lalmf;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lefud;->c:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lefud;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lefud;->b:Lerfs;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance p0, Lalme;

    invoke-direct {p0, v0}, Lalme;-><init>(Lefud;)V

    :goto_0
    sget-object v0, Lalmf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast p0, Ljava/lang/Throwable;

    const-string v1, "%s"

    invoke-static {v0, v1, v2, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
