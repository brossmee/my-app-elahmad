.class public final Lqdh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;
    .locals 2

    new-instance v0, Lgtm;

    new-instance v1, Lqdg;

    invoke-direct {v1, p1}, Lqdg;-><init>(Landroid/support/v4/app/Fragment;)V

    invoke-direct {v0, p1, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v1, Lqdj;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lqdj;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgqi;->b(Lgqs;)V

    iget-object p1, v0, Lqdj;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lqdf;

    return-object p0
.end method
