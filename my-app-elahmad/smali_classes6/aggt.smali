.class final Laggt;
.super Ljava/lang/Object;

# interfaces
.implements Laeyk;


# instance fields
.field final synthetic a:Laghb;


# direct methods
.method public constructor <init>(Laghb;)V
    .locals 0

    iput-object p1, p0, Laggt;->a:Laghb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Laggt;->a:Laghb;

    iget-object p0, p0, Laghb;->b:Lameo;

    const-string v1, "Error getting backup account:"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laggt;->a:Laghb;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laggt;->a:Laghb;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, v0, Laghb;->ag:Landroid/accounts/Account;

    iget-object p0, p0, Laggt;->a:Laghb;

    invoke-virtual {p0}, Laghb;->P()V

    :cond_0
    return-void
.end method
