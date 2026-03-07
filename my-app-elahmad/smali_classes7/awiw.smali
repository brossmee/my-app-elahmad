.class final Lawiw;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavbr;

.field final synthetic b:Lamuu;

.field final synthetic c:Lequn;

.field final synthetic d:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Lavbr;Lamuu;Lequn;)V
    .locals 0

    iput-object p2, p0, Lawiw;->a:Lavbr;

    iput-object p3, p0, Lawiw;->b:Lamuu;

    iput-object p4, p0, Lawiw;->c:Lequn;

    iput-object p1, p0, Lawiw;->d:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lawiw;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "[%s] Error getting sync status, so requesting to set the consent again."

    const-string v2, "PasskeysViewModel"

    invoke-static {v0, v1, v2, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawiw;->d:Lawjb;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lfyjl;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawiw;->d:Lawjb;

    iget-object v0, p0, Lawiw;->a:Lavbr;

    invoke-interface {v0}, Lavbr;->e()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lawiw;->b:Lamuu;

    invoke-virtual {p1, v0, v1}, Lawjb;->B(Ljava/lang/String;Lamuu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawiw;->d:Lawjb;

    iget-object v0, p0, Lawiw;->a:Lavbr;

    invoke-interface {v0}, Lavbr;->e()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lawiw;->c:Lequn;

    iget-object p0, p0, Lawiw;->b:Lamuu;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->e(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_0
    iget-object p1, p0, Lawiw;->d:Lawjb;

    iget-object p0, p0, Lawiw;->a:Lavbr;

    invoke-static {p0}, Lawiz;->a(Lavbr;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_1
    invoke-static {}, Lfyjl;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lawiw;->d:Lawjb;

    iget-object v0, p0, Lawiw;->a:Lavbr;

    invoke-interface {v0}, Lavbr;->e()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lawiw;->c:Lequn;

    iget-object p0, p0, Lawiw;->b:Lamuu;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->e(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_2
    iget-object p0, p0, Lawiw;->d:Lawjb;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method
