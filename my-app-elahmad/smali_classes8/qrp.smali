.class final Lqrp;
.super Ljava/lang/Object;

# interfaces
.implements Lqow;


# instance fields
.field final synthetic a:Lqrr;


# direct methods
.method public constructor <init>(Lqrr;)V
    .locals 0

    iput-object p1, p0, Lqrp;->a:Lqrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqos;)V
    .locals 1

    iget-boolean v0, p1, Lqos;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqrp;->a:Lqrr;

    iget-object p0, p0, Lqrr;->a:Lqyk;

    iget-object p1, p0, Lqyk;->b:Lqxj;

    iget-object p0, p0, Lqyk;->a:Lqyf;

    iget-object p0, p0, Lqyf;->a:Lfbnp;

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    return-void

    :cond_0
    iget-object p1, p1, Lqos;->f:Landroid/content/Intent;

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqrp;->a:Lqrr;

    iget-object v0, v0, Lqrr;->d:Lacf;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lqrp;->a:Lqrr;

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    return-void
.end method
