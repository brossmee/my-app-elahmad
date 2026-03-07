.class public final synthetic Lqtq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqty;


# direct methods
.method public synthetic constructor <init>(Lqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtq;->a:Lqty;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lrab;

    iget-object v0, p1, Lrab;->a:Lqeq;

    iget-object p0, p0, Lqtq;->a:Lqty;

    invoke-virtual {p0}, Lqty;->y()Lqwx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqwx;->C(Lqeq;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lrab;->a:Lqeq;

    iget-object v0, v0, Lqeq;->a:Lfbnk;

    iget-object v0, v0, Lfbnk;->e:Lfbnp;

    if-nez v0, :cond_0

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_0
    invoke-virtual {p0}, Lqty;->y()Lqwx;

    move-result-object v1

    invoke-virtual {v1}, Lqwx;->A()Lfbnp;

    move-result-object v1

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, Lqty;->A(Lrab;)Lqwx;

    move-result-object v1

    sget-object v2, Lqws;->a:Lqws;

    if-nez v0, :cond_2

    iget-object v2, p1, Lrab;->b:Lraa;

    invoke-static {v1, v2}, Lqwt;->a(Landroid/support/v4/app/Fragment;Lraa;)V

    iget-boolean p1, p1, Lrab;->c:Z

    if-eqz p1, :cond_1

    sget-object v2, Lqws;->c:Lqws;

    goto :goto_0

    :cond_1
    sget-object v2, Lqws;->b:Lqws;

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v0}, Lqty;->z(Lqwx;Z)V

    const-string p1, "inner"

    invoke-static {p0, v1, p1, v2}, Lqwt;->d(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    return-void

    :cond_3
    invoke-virtual {v1, p1}, Lqwx;->fM(Lrab;)V

    return-void
.end method
