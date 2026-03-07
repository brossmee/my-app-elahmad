.class public final Lapxb;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field final synthetic a:Lapxc;

.field final synthetic b:Lapem;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lapxc;Lapem;Z)V
    .locals 0

    iput-object p1, p0, Lapxb;->a:Lapxc;

    iput-object p2, p0, Lapxb;->b:Lapem;

    iput-boolean p3, p0, Lapxb;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lapxb;->a:Lapxc;

    invoke-virtual {p0}, Lapxc;->y()Lapen;

    move-result-object p0

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lapxb;->a:Lapxc;

    invoke-virtual {v0}, Lapxc;->y()Lapen;

    move-result-object v0

    invoke-virtual {v0}, Lapen;->a()Lapel;

    move-result-object v0

    invoke-virtual {v0}, Lapel;->c()V

    invoke-static {}, Lfxpx;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapxb;->a:Lapxc;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "target_screen_navigation_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapxb;->a:Lapxc;

    invoke-virtual {v1}, Lapxc;->y()Lapen;

    move-result-object v1

    invoke-virtual {v1}, Lapen;->a()Lapel;

    move-result-object v1

    iget-object v2, p0, Lapxb;->b:Lapem;

    iget-boolean p0, p0, Lapxb;->c:Z

    invoke-virtual {v1, v2, p0, v0}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lapxb;->a:Lapxc;

    invoke-virtual {v0}, Lapxc;->y()Lapen;

    move-result-object v0

    invoke-virtual {v0}, Lapen;->a()Lapel;

    move-result-object v0

    iget-object v1, p0, Lapxb;->b:Lapem;

    iget-boolean p0, p0, Lapxb;->c:Z

    invoke-virtual {v0, v1, p0}, Lapel;->e(Lapem;Z)V

    return-void
.end method
