.class public final synthetic Lagju;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;

.field public final synthetic b:Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lagkj;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagju;->a:Lagkj;

    iput-object p2, p0, Lagju;->b:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lagju;->a:Lagkj;

    iget-object v1, v0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1}, Laeyv;->a(Landroid/content/Context;)Z

    iget-object v1, v0, Lagkj;->A:Laexq;

    iget-object p0, p0, Lagju;->b:Landroid/content/pm/PackageInfo;

    const/4 v2, 0x3

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Laexq;->o(ILjava/lang/String;)V

    iget-object v1, v0, Lagkj;->y:Lagjj;

    invoke-virtual {v1}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object p0, v0, Lagkj;->A:Laexq;

    invoke-virtual {p0, v2, v2}, Laexq;->m(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lagkj;->m(Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, Lagkj;->A:Laexq;

    iget-object v0, v0, Lagkj;->z:Lagim;

    iget v0, v0, Lagim;->d:I

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v2, v0}, Laexq;->n(III)V

    const/16 v3, -0x3e8

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Lagkj;->e:Laevp;

    invoke-virtual {v1, p0}, Laevp;->b(Ljava/lang/String;)Laevo;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Laevo;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1, p0}, Lagpi;->c(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1}, Lagmr;->a(Landroid/content/Context;)Lagmr;

    move-result-object v1

    invoke-virtual {v1, p0}, Lagmr;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v0}, Lagmr;->b(Landroid/content/Context;)Lagmr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lagmr;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lagkj;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Unable to clear crypto state for %s"

    invoke-virtual {v1, v2, v0, p0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
