.class public final synthetic Laqdc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqde;


# direct methods
.method public synthetic constructor <init>(Laqde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqdc;->a:Laqde;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laqdc;->a:Laqde;

    invoke-static {}, Lfxpx;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laqde;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->l:Lapem;

    sget-object v0, Lapfx;->h:Lapfx;

    invoke-static {v0}, Laqdz;->a(Lapfx;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p0, p0, Laqde;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->n:Lapem;

    invoke-virtual {p0, p1}, Lapel;->d(Lapem;)V

    return-void
.end method
