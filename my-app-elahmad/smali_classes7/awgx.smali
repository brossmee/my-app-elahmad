.class public final synthetic Lawgx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawgz;

.field public final synthetic b:Lacf;


# direct methods
.method public synthetic constructor <init>(Lawgz;Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgx;->a:Lawgz;

    iput-object p2, p0, Lawgx;->b:Lacf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawgx;->a:Lawgz;

    iget-object v1, v0, Lawgz;->b:Lawjb;

    sget-object v2, Lauua;->l:Lauua;

    invoke-virtual {v1, v2}, Lawjb;->m(Lauua;)V

    iget-object v1, v0, Lawgz;->b:Lawjb;

    iget-object v1, v1, Lawjb;->o:Lavbr;

    invoke-interface {v1}, Lavbr;->e()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lawgx;->b:Lacf;

    iget-object v0, v0, Lawgz;->b:Lawjb;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v2, Lawgz;->a:Lamuu;

    invoke-virtual {v0, v1, p0, v2}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void
.end method
