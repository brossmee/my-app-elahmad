.class final Lqdg;
.super Lgoz;


# instance fields
.field private final a:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lgoz;-><init>(Lhyu;)V

    iput-object p1, p0, Lqdg;->a:Landroid/support/v4/app/Fragment;

    return-void
.end method


# virtual methods
.method protected final e(Ljava/lang/Class;Lgsg;)Lgta;
    .locals 1

    const-string p2, "modelClass"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lqdg;->a:Landroid/support/v4/app/Fragment;

    const-class v0, Lqde;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v0, p2}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object p2

    check-cast p2, Lqde;

    invoke-interface {p2}, Lqde;->h()Lqcs;

    move-result-object p2

    iget-object p0, p0, Lqdg;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v0, Lqdj;

    invoke-direct {v0, p2, p0}, Lqdj;-><init>(Lqcs;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lgta;

    return-object p0
.end method
