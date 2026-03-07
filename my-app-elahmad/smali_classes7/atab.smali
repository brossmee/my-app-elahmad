.class public final Latab;
.super Ljava/lang/Object;

# interfaces
.implements Latae;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lataf;


# direct methods
.method public constructor <init>(Lataf;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Latab;->a:Landroid/os/Bundle;

    iput-object p1, p0, Latab;->b:Lataf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Latab;->b:Lataf;

    iget-object v0, v0, Lataf;->c:Lbtdq;

    iget-object p0, p0, Latab;->a:Landroid/os/Bundle;

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v1}, Lbthh;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, v0, Lbtdq;->b:Lbtfu;

    invoke-interface {v2, v1}, Lbtfu;->b(Landroid/os/Bundle;)V

    invoke-static {v1, p0}, Lbthh;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, v0, Lbtdq;->b:Lbtfu;

    invoke-interface {p0}, Lbtfu;->a()Latai;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iput-object p0, v0, Lbtdq;->c:Landroid/view/View;

    iget-object p0, v0, Lbtdq;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, v0, Lbtdq;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Lbtdq;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lbtif;

    invoke-direct {v0, p0}, Lbtif;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
