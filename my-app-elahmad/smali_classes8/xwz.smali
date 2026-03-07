.class public final Lxwz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Lalcy;


# direct methods
.method public constructor <init>(Lalcy;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lxwz;->b:Lalcy;

    iput-object p2, p0, Lxwz;->a:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lxxa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "folsom sync status is: %d. Try setting consent to true."

    invoke-interface {v0, v1, p1}, Lertf;->z(Ljava/lang/String;I)V

    iget-object p1, p0, Lxwz;->b:Lalcy;

    iget-object p0, p0, Lxwz;->a:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object p0

    :goto_1
    return-object p0
.end method
