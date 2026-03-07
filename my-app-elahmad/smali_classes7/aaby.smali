.class public final synthetic Laaby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laacm;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Laacm;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaby;->a:Laacm;

    iput-object p2, p0, Laaby;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laaby;->b:Landroid/accounts/Account;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laaby;->a:Laacm;

    invoke-static {}, Lfvtq;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Laacm;->e:Lzpf;

    sget-object v1, Lfakt;->l:Lfakt;

    invoke-virtual {p0, v0, v1}, Lzpf;->e(Landroid/accounts/Account;Lfakt;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laacm;->e:Lzpf;

    sget-object v1, Lfakt;->l:Lfakt;

    invoke-virtual {p0, v0, v1}, Lzpf;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
