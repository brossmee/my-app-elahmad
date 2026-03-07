.class public final synthetic Lawkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkm;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawkm;->a:Lawle;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    sget-object v0, Lawnr;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawnr;

    invoke-virtual {v0}, Lawnr;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lautu;->O:Lautu;

    invoke-virtual {p0, v0}, Lawle;->f(Lautu;)V

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No network access, showing the connection error."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lawka;

    invoke-direct {v0, p0}, Lawka;-><init>(Lawle;)V

    invoke-virtual {p0, v0}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lawle;->y()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lawle;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    iget-boolean v0, p0, Lawle;->B:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lawle;->e()V

    :cond_3
    return-void
.end method
