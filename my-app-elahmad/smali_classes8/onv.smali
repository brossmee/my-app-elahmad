.class public final Lonv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/support/v4/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, p0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->f()V

    return-void
.end method
