.class public final synthetic Lavdf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavdi;


# direct methods
.method public synthetic constructor <init>(Lavdi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdf;->a:Lavdi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lavdf;->a:Lavdi;

    iget-object v0, p0, Lavdi;->b:Lfk;

    const-string v1, "fragment_fingerprint_or_lock_screen"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Lavdi;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Fragment with tag %s already added"

    invoke-interface {p0, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lavdi;->b:Lfk;

    new-instance v2, Lca;

    invoke-direct {v2, v0}, Lca;-><init>(Lfk;)V

    iget-object p0, p0, Lavdi;->c:Lawfi;

    invoke-virtual {v2, p0, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->e()V

    return-void
.end method
