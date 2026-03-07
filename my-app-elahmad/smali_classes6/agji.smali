.class final Lagji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Lagjj;


# direct methods
.method public constructor <init>(Lagjj;Landroid/accounts/Account;)V
    .locals 0

    iput-object p2, p0, Lagji;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lagji;->b:Lagjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lagji;->b:Lagjj;

    iget-object v1, v0, Lagjj;->c:Laemo;

    invoke-virtual {v1}, Laemo;->a()Z

    iget-object v8, p0, Lagji;->a:Landroid/accounts/Account;

    iget-object p0, v0, Lagjj;->b:Landroid/content/Context;

    invoke-static {p0}, Laexs;->a(Landroid/content/Context;)Laemv;

    move-result-object v6

    :try_start_0
    new-instance p0, Laenl;

    iget-object v3, v0, Lagjj;->b:Landroid/content/Context;

    invoke-static {v3}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object v4

    iget-object v1, v0, Lagjj;->b:Landroid/content/Context;

    invoke-static {v1}, Laemy;->b(Landroid/content/Context;)Laemy;

    move-result-object v5

    new-instance v7, Laexq;

    iget-object v0, v0, Lagjj;->b:Landroid/content/Context;

    invoke-direct {v7, v0}, Laexq;-><init>(Landroid/content/Context;)V

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laenl;-><init>(Landroid/content/Context;Laemp;Laemy;Laemv;Laexq;Landroid/accounts/Account;)V

    invoke-virtual {p0}, Laenl;->a()Laemw;
    :try_end_0
    .catch Laena; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laenk; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lagjj;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to initialise key when account changed"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
